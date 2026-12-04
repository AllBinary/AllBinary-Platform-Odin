/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *   
 */
// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.media.image
// jimport org.eclipse.swt.SWT
// jimport org.eclipse.swt.widgets.Canvas
// jimport org.eclipse.swt.widgets.Composite
// jimport org.eclipse.swt.graphics.GC
// jimport org.eclipse.swt.graphics.ImageData
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.string.CommonLabels
// jimport org.eclipse.swt.events.PaintEvent
// jimport org.eclipse.swt.events.PaintListener
// jimport org.eclipse.swt.graphics.Transform
// jimport org.eclipse.swt.widgets.Display
// jimport org.microemu.app.BareMain
// jimport org.eclipse.swt.graphics.Image

// jclass ImageUtil extends Object
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
ImageUtil__sinit: i64 = 0;
ImageUtil__sv_instance: i64 = 0;
ImageUtil__sget_instance :: proc() -> i64 { ImageUtil__clinit(); return ImageUtil__sv_instance; }
ImageUtil__sset_instance :: proc(v: i64) -> i64 { ImageUtil__clinit(); ImageUtil__sv_instance = v; return v; }
ImageUtil__clinit :: proc() -> i64 {
    if ImageUtil__sinit != 0 { return 0; }
    ImageUtil__sinit = 1;
    Object__clinit();
    ImageUtil__sv_instance = ImageUtil__new_0();
    return 0;
}
ImageUtil__initFields :: proc(this: i64) -> i64 {
    ImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str("IIOIMAGE_POOL_NAME"));
    if jexc != 0 { return 0; }
    ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str("createBufferedImage"));
    if jexc != 0 { return 0; }
    return 0;
}
ImageUtil__s_getInstance_0 :: proc() -> i64 {
    ImageUtil__clinit();
        { return ImageUtil__sget_instance(); }
    return 0;
}
ImageUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageUtil__initFields(this);
        for {
            jm_putF_3(ImageUtil__uget_logUtil(this), jgetf_START(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(ImageUtil__uget_logUtil(this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
ImageUtil__new_0 :: proc() -> i64 {
    ImageUtil__clinit();
    this := jnew(jcid_ImageUtil, jsize_ImageUtil);
    ImageUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
ImageUtil__m_create_2 :: proc(this: i64, p_width: i64, p_height: i64) -> i64 {
    l_width: i64 = p_width;
    l_height: i64 = p_height;
        l_display: i64 = jm_getDisplay_0(BareMain__sget_shell());
        if jexc != 0 { return 0; }
        { return Image__new_3(l_display, l_width, l_height); }
    return 0;
}
ImageUtil__m_createBufferedImage_3 :: proc(this: i64, p_bufferedImageArray: i64, p_percent: i64, p_scale: i64) -> i64 {
    l_bufferedImageArray: i64 = p_bufferedImageArray;
    l_percent: i64 = p_percent;
    l_scale: i64 = p_scale;
        l_size: i64 = jr_alen(l_bufferedImageArray);
        l_scaledBufferedImageArray: i64 = jr_newArray(l_size);
        if jexc != 0 { return 0; }
        l_bufferedImage: i64 = 0;
        l_imageData: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N89055 := true;
            for {
                if !jfirst_N89055 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N89055 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
            if jexc != 0 { break; }
            l_imageData = jm_getImageData_0(l_bufferedImage);
            if jexc != 0 { break; }
            l_newWidth: i64 = (jidiv(ji(jgetf_width(l_imageData) * l_percent), 100));
            l_newHeight: i64 = (jidiv(ji(jgetf_height(l_imageData) * l_percent), 100));
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_scaledBufferedImageArray; }
    return 0;
}
ImageUtil__m_createBufferedImage2_3 :: proc(this: i64, p_bufferedImageArray: i64, p_percent: i64, p_scale: i64) -> i64 {
    l_bufferedImageArray: i64 = p_bufferedImageArray;
    l_percent: i64 = p_percent;
    l_scale: i64 = p_scale;
        l_size: i64 = jr_alen(l_bufferedImageArray);
        l_scaledBufferedImageArray: i64 = jr_newArray(l_size);
        if jexc != 0 { return 0; }
        l_bufferedImage: i64 = 0;
        l_imageData: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N89730 := true;
            for {
                if !jfirst_N89730 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N89730 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
            if jexc != 0 { break; }
            l_imageData = jm_getImageData_0(l_bufferedImage);
            if jexc != 0 { break; }
            l_newWidth: i64 = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent)))));
            l_newHeight: i64 = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent)))));
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_scaledBufferedImageArray; }
    return 0;
}
ImageUtil__m_createBufferedImage3_4 :: proc(this: i64, p_bufferedImageArray: i64, p_width: i64, p_height: i64, p_scale: i64) -> i64 {
    l_bufferedImageArray: i64 = p_bufferedImageArray;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
    l_scale: i64 = p_scale;
        l_size: i64 = jr_alen(l_bufferedImageArray);
        l_scaledBufferedImageArray: i64 = jr_newArray(l_size);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N90333 := true;
            for {
                if !jfirst_N90333 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N90333 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_scaledBufferedImageArray; }
    return 0;
}
ImageUtil__m_createBufferedImage4_3 :: proc(this: i64, p_bufferedImage: i64, p_newWidth: i64, p_newHeight: i64) -> i64 {
    l_bufferedImage: i64 = p_bufferedImage;
    l_newWidth: i64 = p_newWidth;
    l_newHeight: i64 = p_newHeight;
        { return jm_createBufferedImage5_4(this, l_bufferedImage, l_newWidth, l_newHeight, 1); }
    return 0;
}
ImageUtil__m_createBufferedImage5_4 :: proc(this: i64, p_bufferedImage: i64, p_newWidth: i64, p_newHeight: i64, p_scale: i64) -> i64 {
    l_bufferedImage: i64 = p_bufferedImage;
    l_newWidth: i64 = p_newWidth;
    l_newHeight: i64 = p_newHeight;
    l_scale: i64 = p_scale;
        { return jm_createBufferedImage6_5(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0); }
    return 0;
}
ImageUtil__m_createBufferedImage6_5 :: proc(this: i64, p_bufferedImage: i64, p_newWidth: i64, p_newHeight: i64, p_scale: i64, p_allowTranslate: i64) -> i64 {
    l_bufferedImage: i64 = p_bufferedImage;
    l_newWidth: i64 = p_newWidth;
    l_newHeight: i64 = p_newHeight;
    l_scale: i64 = p_scale;
    l_allowTranslate: i64 = p_allowTranslate;
        l_imageData: i64 = jm_getImageData_0(l_bufferedImage);
        if jexc != 0 { return 0; }
        l_width: i64 = jd2f(jl2d(jgetf_width(l_imageData)));
        l_height: i64 = jd2f(jl2d(jgetf_height(l_imageData)));
        l_d_newWidth: i64 = jd2f(jl2d(l_newWidth));
        l_d_newHeight: i64 = jd2f(jl2d(l_newHeight));
        l_widthRatio: i64 = jd2f(jd(jf(l_d_newWidth) / jf(l_width)));
        l_heightRatio: i64 = jd2f(jd(jf(l_d_newHeight) / jf(l_height)));
        l_ratioX: i64 = jd(1.0);
        l_ratioY: i64 = jd(1.0);
        if jt(l_scale) {
            l_ratioX = l_widthRatio;
            l_ratioY = l_heightRatio;
        }
        jm_putF_3(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1(jm_append_1(jm_appendfloat_1(jm_append_1(jm_appendint_1(jm_append_1(jm_appendint_1(jm_append_1(jm_appendfloat_1(jm_append_1(jm_appendfloat_1(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this));
        if jexc != 0 { return 0; }
        l_dx: i64 = jd(0.0);
        l_dy: i64 = jd(0.0);
        if jt(jb(jt(jnot(l_scale)) && jt(l_allowTranslate))) {
            l_dx = jd2f(jd(jf((jd2f(jd(jf(jd2f(jl2d(l_newWidth))) - jf(l_width))))) / jf(jd(2.0))));
            l_dy = jd2f(jd(jf((jd2f(jd(jf(jd2f(jl2d(l_newHeight))) - jf(l_height))))) / jf(jd(2.0))));
            jm_putF_3(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1(jm_append_1(jm_appendfloat_1(jm_append_1(StringMaker__new_0(), jr_str("Translate dx: ")), l_dx), jr_str(" dy: ")), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this));
            if jexc != 0 { return 0; }
        }
        l_newBufferedImage: i64 = Image__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight);
        if jexc != 0 { return 0; }
        l_gc: i64 = GC__new_1(l_newBufferedImage);
        if jexc != 0 { return 0; }
        l_affineTransform: i64 = Transform__new_1(jm_getDevice_0(l_gc));
        if jexc != 0 { return 0; }
        jm_scale_2(l_affineTransform, l_ratioX, l_ratioY);
        if jexc != 0 { return 0; }
        jm_translate_2(l_affineTransform, l_dx, l_dy);
        if jexc != 0 { return 0; }
        jm_setTransform_1(l_gc, l_affineTransform);
        if jexc != 0 { return 0; }
        jm_setAntialias_1(l_gc, SWT__sget_ON());
        if jexc != 0 { return 0; }
        jm_setInterpolation_1(l_gc, SWT__sget_HIGH());
        if jexc != 0 { return 0; }
        jm_drawImage_9(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight);
        if jexc != 0 { return 0; }
        jm_dispose_0(l_gc);
        if jexc != 0 { return 0; }
        { return l_newBufferedImage; }
    return 0;
}
ImageUtil__m_drawTransformedImage_6 :: proc(this: i64, p_image: i64, p_parent: i64, p_dx: i64, p_dy: i64, p_width: i64, p_height: i64) -> i64 {
    l_image: i64 = p_image;
    l_parent: i64 = p_parent;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
        l_imageCanvas: i64 = Canvas__new_2(l_parent, SWT__sget_NONE());
        if jexc != 0 { return 0; }
        jm_addPaintListener_1(l_imageCanvas, ImageUtil_1__new_6(this, l_dx, l_dy, l_image, l_width, l_height));
        if jexc != 0 { return 0; }
        { return l_imageCanvas; }
    return 0;
}
ImageUtil__m_toString_1 :: proc(this: i64, p_bufferedImage: i64) -> i64 {
    l_bufferedImage: i64 = p_bufferedImage;
        l_commonLabels: i64 = CommonLabels__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        l_imageData: i64 = jm_getImageData_0(l_bufferedImage);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" org.eclipse.swt.graphics.Image: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, jgetf_width(l_imageData));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, jgetf_height(l_imageData));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Type: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, jgetf_type(l_imageData));
        if jexc != 0 { return 0; }
        { return jm_toString_0(l_stringBuffer); }
    return 0;
}

// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
ImageUtil_1__clinit :: proc() -> i64 { return 0; }
ImageUtil_1__initFields :: proc(this: i64) -> i64 {
    return 0;
}
ImageUtil_1__new_6 :: proc(p_jouter: i64, p_c_dx: i64, p_c_dy: i64, p_c_image: i64, p_c_width: i64, p_c_height: i64) -> i64 {
    this := jnew(jcid_ImageUtil_1, jsize_ImageUtil_1);
    ImageUtil_1__uset_jouter(this, p_jouter);
    ImageUtil_1__uset_c_dx(this, p_c_dx);
    ImageUtil_1__uset_c_dy(this, p_c_dy);
    ImageUtil_1__uset_c_image(this, p_c_image);
    ImageUtil_1__uset_c_width(this, p_c_width);
    ImageUtil_1__uset_c_height(this, p_c_height);
    PaintListener__init_0(this);
    if jexc != 0 { return 0; }
    ImageUtil_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
ImageUtil_1__m_paintControl_1 :: proc(this: i64, p_event: i64) -> i64 {
    l_event: i64 = p_event;
                l_gc: i64 = jgetf_gc(l_event);
                l_affineTransform: i64 = Transform__new_1(jm_getDevice_0(l_gc));
                if jexc != 0 { return 0; }
                jm_translate_2(l_affineTransform, ImageUtil_1__uget_c_dx(this), ImageUtil_1__uget_c_dy(this));
                if jexc != 0 { return 0; }
                jm_setAntialias_1(l_gc, SWT__sget_ON());
                if jexc != 0 { return 0; }
                jm_setInterpolation_1(l_gc, SWT__sget_HIGH());
                if jexc != 0 { return 0; }
                jm_drawImage_9(l_gc, ImageUtil_1__uget_c_image(this), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), 0, 0, ImageUtil_1__uget_c_width(this), ImageUtil_1__uget_c_height(this));
                if jexc != 0 { return 0; }
    return 0;
}

