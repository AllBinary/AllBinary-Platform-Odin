/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.game.configuration.feature.Features
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.graphics.opengles.OpenGLFeatureFactory
// jimport org.allbinary.image.opengles.ModifierOpenGLESImageProcessor
// jimport org.allbinary.image.opengles.OpenGLESImage
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.communication.log.PreLogUtil
// jimport org.eclipse.swt.graphics.ImageData
// jimport org.microemu.device.swt.SwtImmutableImage
// jimport org.microemu.device.swt.SwtMutableImage

// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil imageCopyUtil features
ImageModifierUtil__sinit: i64 = 0;
ImageModifierUtil__sv_instance: i64 = 0;
ImageModifierUtil__sget_instance :: proc() -> i64 { ImageModifierUtil__clinit(); return ImageModifierUtil__sv_instance; }
ImageModifierUtil__sset_instance :: proc(v: i64) -> i64 { ImageModifierUtil__clinit(); ImageModifierUtil__sv_instance = v; return v; }
ImageModifierUtil__clinit :: proc() -> i64 {
    if ImageModifierUtil__sinit != 0 { return 0; }
    ImageModifierUtil__sinit = 1;
    Object__clinit();
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0();
    return 0;
}
ImageModifierUtil__initFields :: proc(this: i64) -> i64 {
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageModifierUtil__uset_features(this, Features__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
ImageModifierUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImageModifierUtil__initFields(this);
}
ImageModifierUtil__new_0 :: proc() -> i64 {
    ImageModifierUtil__clinit();
    this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    ImageModifierUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
ImageModifierUtil__s_getInstanceOrCreate_0 :: proc() -> i64 {
    ImageModifierUtil__clinit();
        { return ImageModifierUtil__sget_instance(); }
    return 0;
}
ImageModifierUtil__m_setBasicColorP_1 :: proc(this: i64, p_basicColor: i64) -> i64 {
    l_basicColor: i64 = p_basicColor;
    return 0;
}
ImageModifierUtil__m_setColor_4 :: proc(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_basicColor: i64) -> i64 {
    l_unusedOriginalImage: i64 = p_unusedOriginalImage;
    l_image: i64 = p_image;
    l_imageIndex: i64 = p_imageIndex;
    l_basicColor: i64 = p_basicColor;
        l_newBufferedImage: i64 = 0;
        if jt(jm_isMutable_0(l_image)) {
            l_swtImage: i64 = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if jexc != 0 { return 0; }
        } else {
            l_swtImage: i64 = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if jexc != 0 { return 0; }
        }
        l_r: i64 = jr_i16(jgetf_red(l_basicColor));
        l_g: i64 = jr_i16(jgetf_green(l_basicColor));
        l_b: i64 = jr_i16(jgetf_blue(l_basicColor));
        l_width: i64 = jm_getWidth_0(l_image);
        if jexc != 0 { return 0; }
        l_height: i64 = jm_getHeight_0(l_image);
        if jexc != 0 { return 0; }
        l_imageData: i64 = jm_getImageData_0(l_newBufferedImage);
        if jexc != 0 { return 0; }
        if jt(jb(jgetf_depth(l_imageData) == 24)) {
            l_rx: i64 = 0;
            l_gx: i64 = 0;
            l_bx: i64 = 0;
            l_index3: i64 = 0;
            if true {
                l_index: i64 = 0;
                jfirst_N70556 := true;
                for {
                    if !jfirst_N70556 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70556 = false;
                    if !jt(jb(l_index < l_width)) { break; }
                if true {
                    l_index2: i64 = 0;
                    jfirst_N70564 := true;
                    for {
                        if !jfirst_N70564 {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N70564 = false;
                        if !jt(jb(l_index2 < l_height)) { break; }
                    l_index3 = ji((ji(l_index2 * jgetf_bytesPerLine(l_imageData))) + (ji(l_index * 4)));
                    l_rx = jishl(((jr_aget(jgetf_data(l_imageData), l_index3) & 0xFF)), 16);
                    if jexc != 0 { break; }
                    l_gx = jishl(((jr_aget(jgetf_data(l_imageData), ji(l_index3 + 1)) & 0xFF)), 8);
                    if jexc != 0 { break; }
                    l_bx = ((jr_aget(jgetf_data(l_imageData), ji(l_index3 + 2)) & 0xFF));
                    if jexc != 0 { break; }
                    if jt(jb(jt(jb(jt(jb(l_rx != 0)) || jt(jb(l_gx != 0)))) || jt(jb(l_bx != 0)))) {
                        jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r));
                        if jexc != 0 { break; }
                        jr_aset(jgetf_data(l_imageData), ji(l_index3 + 1), jr_i8(l_g));
                        if jexc != 0 { break; }
                        jr_aset(jgetf_data(l_imageData), ji(l_index3 + 2), jr_i8(l_b));
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
ImageModifierUtil__m_changeColor_4 :: proc(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_basicColor: i64) -> i64 {
    l_unusedOriginalImage: i64 = p_unusedOriginalImage;
    l_image: i64 = p_image;
    l_imageIndex: i64 = p_imageIndex;
    l_basicColor: i64 = p_basicColor;
        if jt(jm_isFeature_1(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
            if jt(jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())) {
                l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1(l_image);
                if jexc != 0 { return 0; }
                jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
                if jexc != 0 { return 0; }
                jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor));
                if jexc != 0 { return 0; }
                jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor));
                if jexc != 0 { return 0; }
                jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor));
                if jexc != 0 { return 0; }
                { return 0; }
            }
        }
        l_newBufferedImage: i64 = 0;
        if jt(jm_isMutable_0(l_image)) {
            l_swtImage: i64 = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if jexc != 0 { return 0; }
        } else {
            l_swtImage: i64 = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if jexc != 0 { return 0; }
        }
        l_MAX: i64 = jd(255.0);
        l_r: i64 = jd2f(jd(jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX)));
        l_g: i64 = jd2f(jd(jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX)));
        l_b: i64 = jd2f(jd(jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX)));
        l_rx: i64 = 0;
        l_gx: i64 = 0;
        l_bx: i64 = 0;
        l_imageData: i64 = jm_getImageData_0(l_newBufferedImage);
        if jexc != 0 { return 0; }
        if jt(jb(jgetf_depth(l_imageData) == 24)) {
            l_size: i64 = jr_alen(jgetf_data(l_imageData));
            if true {
                l_index: i64 = 0;
                jfirst_N72551 := true;
                for {
                    if !jfirst_N72551 {
                        l_index = ji(l_index + 4);
                    }
                    jfirst_N72551 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                l_rx = jishl(((jr_aget(jgetf_data(l_imageData), l_index) & 0xFF)), 16);
                if jexc != 0 { break; }
                l_gx = jishl(((jr_aget(jgetf_data(l_imageData), ji(l_index + 1)) & 0xFF)), 8);
                if jexc != 0 { break; }
                l_bx = ((jr_aget(jgetf_data(l_imageData), ji(l_index + 2)) & 0xFF));
                if jexc != 0 { break; }
                l_rx = jr_d2i(jd2f(jd(jf(l_rx) * jf(l_r))));
                l_gx = jr_d2i(jd2f(jd(jf(l_gx) * jf(l_g))));
                l_bx = jr_d2i(jd2f(jd(jf(l_bx) * jf(l_b))));
                jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx));
                if jexc != 0 { break; }
                jr_aset(jgetf_data(l_imageData), ji(l_index + 1), jr_i8(l_gx));
                if jexc != 0 { break; }
                jr_aset(jgetf_data(l_imageData), ji(l_index + 2), jr_i8(l_bx));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
ImageModifierUtil__m_setAlpha_4 :: proc(this: i64, p_unusedOriginalImage: i64, p_image: i64, p_imageIndex: i64, p_alphaInt: i64) -> i64 {
    l_unusedOriginalImage: i64 = p_unusedOriginalImage;
    l_image: i64 = p_image;
    l_imageIndex: i64 = p_imageIndex;
    l_alphaInt: i64 = p_alphaInt;
        if jt(jm_isFeature_1(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
            if jt(jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())) {
                l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1(l_image);
                if jexc != 0 { return 0; }
                jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
                if jexc != 0 { return 0; }
                jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd(jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0)))));
                { return 0; }
            }
        }
        jm_setAlphaSWT_2(this, l_image, l_alphaInt);
        if jexc != 0 { return 0; }
    return 0;
}
ImageModifierUtil__m_setAlphaSWT_2 :: proc(this: i64, p_image: i64, p_alphaInt: i64) -> i64 {
    l_image: i64 = p_image;
    l_alphaInt: i64 = p_alphaInt;
        l_alpha: i64 = jr_i8(l_alphaInt);
        l_newBufferedImage: i64 = 0;
        if jt(jm_isMutable_0(l_image)) {
            l_swtImage: i64 = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if jexc != 0 { return 0; }
        } else {
            l_swtImage: i64 = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if jexc != 0 { return 0; }
        }
        jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha);
        if jexc != 0 { return 0; }
    return 0;
}
ImageModifierUtil__m_getImageArray_1 :: proc(this: i64, p_originalImageArray: i64) -> i64 {
    l_originalImageArray: i64 = p_originalImageArray;
        for {
            l_newImageArray: i64 = jr_newArray(jr_alen(l_originalImageArray));
            if jexc != 0 { break; }
            l_size: i64 = jr_alen(l_newImageArray);
            l_originalImage: i64 = 0;
            if true {
                l_index: i64 = 0;
                jfirst_N74314 := true;
                for {
                    if !jfirst_N74314 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N74314 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                l_originalImage = jr_aget(l_originalImageArray, l_index);
                if jexc != 0 { break; }
                l_image: i64 = jm_createImage_1(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage);
                if jexc != 0 { break; }
                jr_aset(l_newImageArray, l_index, l_image);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            { return l_newImageArray; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putOE_4(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e);
            if jexc != 0 { return 0; }
            { return l_originalImageArray; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
ImageModifierUtil__m_handleImage_3 :: proc(this: i64, p_imageArray: i64, p_index: i64, p_image: i64) -> i64 {
    l_imageArray: i64 = p_imageArray;
    l_index: i64 = p_index;
    l_image: i64 = p_image;
    return 0;
}
ImageModifierUtil__m_reset_0 :: proc(this: i64) -> i64 {
    return 0;
}

