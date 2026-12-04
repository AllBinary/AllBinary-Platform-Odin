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
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.game.configuration.feature.Features
// jimport org.allbinary.game.configuration.feature.GameFeatureFactory
// jimport org.allbinary.image.ImageCache
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.string.CommonStrings

// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
ImageScaleUtil__sinit: i64 = 0;
ImageScaleUtil__sv_instance: i64 = 0;
ImageScaleUtil__sget_instance :: proc() -> i64 { ImageScaleUtil__clinit(); return ImageScaleUtil__sv_instance; }
ImageScaleUtil__sset_instance :: proc(v: i64) -> i64 { ImageScaleUtil__clinit(); ImageScaleUtil__sv_instance = v; return v; }
ImageScaleUtil__clinit :: proc() -> i64 {
    if ImageScaleUtil__sinit != 0 { return 0; }
    ImageScaleUtil__sinit = 1;
    Object__clinit();
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0();
    return 0;
}
ImageScaleUtil__initFields :: proc(this: i64) -> i64 {
    ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_features(this, Features__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageScaleUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    if jexc != 0 { return 0; }
    return 0;
}
ImageScaleUtil__s_getInstance_0 :: proc() -> i64 {
    ImageScaleUtil__clinit();
        { return ImageScaleUtil__sget_instance(); }
    return 0;
}
ImageScaleUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageScaleUtil__initFields(this);
    return 0;
}
ImageScaleUtil__new_0 :: proc() -> i64 {
    ImageScaleUtil__clinit();
    this := jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
    ImageScaleUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
ImageScaleUtil__m_createImage2_7 :: proc(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleNominatorX: i64, p_scaleDenominatorX: i64, p_scaleNominatorY: i64, p_scaleDenominatorY: i64, p_cached: i64) -> i64 {
    l_imageCache: i64 = p_imageCache;
    l_originalImage: i64 = p_originalImage;
    l_scaleNominatorX: i64 = p_scaleNominatorX;
    l_scaleDenominatorX: i64 = p_scaleDenominatorX;
    l_scaleNominatorY: i64 = p_scaleNominatorY;
    l_scaleDenominatorY: i64 = p_scaleDenominatorY;
    l_cached: i64 = p_cached;
        { return jm_createImage3_8(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1); }
    return 0;
}
ImageScaleUtil__m_createImage3_8 :: proc(this: i64, p_imageCache: i64, p_originalImage: i64, p_scaleNominatorX: i64, p_scaleDenominatorX: i64, p_scaleNominatorY: i64, p_scaleDenominatorY: i64, p_cached: i64, p_mutable: i64) -> i64 {
    l_imageCache: i64 = p_imageCache;
    l_originalImage: i64 = p_originalImage;
    l_scaleNominatorX: i64 = p_scaleNominatorX;
    l_scaleDenominatorX: i64 = p_scaleDenominatorX;
    l_scaleNominatorY: i64 = p_scaleNominatorY;
    l_scaleDenominatorY: i64 = p_scaleDenominatorY;
    l_cached: i64 = p_cached;
    l_mutable: i64 = p_mutable;
        if jt(jnot(jm_isFeature_1(ImageScaleUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this))))) {
            jm_putF_3(ImageScaleUtil__uget_logUtil(this), ImageScaleUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            { return l_originalImage; }
        }
        l_width: i64 = jm_getWidth_0(l_originalImage);
        if jexc != 0 { return 0; }
        l_height: i64 = jm_getHeight_0(l_originalImage);
        if jexc != 0 { return 0; }
        l_scaleX: i64 = jd2f(jd(jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)));
        l_scaleY: i64 = jd2f(jd(jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)));
        l_scaledImage: i64 = jm_createImageWH_4(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd(jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))), jr_d2i((jd2f(jd(jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))), l_mutable);
        if jexc != 0 { return 0; }
        { return l_scaledImage; }
    return 0;
}
ImageScaleUtil__m_scale2_8 :: proc(this: i64, p_originalImage: i64, p_originalImageArray: i64, p_ximageToShowArray: i64, p_unused: i64, p_scaleX: i64, p_scaleY: i64, p_maxScaleX: i64, p_maxScaleY: i64) -> i64 {
    l_originalImage: i64 = p_originalImage;
    l_originalImageArray: i64 = p_originalImageArray;
    l_ximageToShowArray: i64 = p_ximageToShowArray;
    l_unused: i64 = p_unused;
    l_scaleX: i64 = p_scaleX;
    l_scaleY: i64 = p_scaleY;
    l_maxScaleX: i64 = p_maxScaleX;
    l_maxScaleY: i64 = p_maxScaleY;
        jm_scale_9(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1);
        if jexc != 0 { return 0; }
    return 0;
}
ImageScaleUtil__m_scale_9 :: proc(this: i64, p_originalImage: i64, p_originalImageArray: i64, p_ximageToShowArray: i64, p_unused: i64, p_scaleX: i64, p_scaleY: i64, p_maxScaleX: i64, p_maxScaleY: i64, p_mutable: i64) -> i64 {
    l_originalImage: i64 = p_originalImage;
    l_originalImageArray: i64 = p_originalImageArray;
    l_ximageToShowArray: i64 = p_ximageToShowArray;
    l_unused: i64 = p_unused;
    l_scaleX: i64 = p_scaleX;
    l_scaleY: i64 = p_scaleY;
    l_maxScaleX: i64 = p_maxScaleX;
    l_maxScaleY: i64 = p_maxScaleY;
    l_mutable: i64 = p_mutable;
        l_width: i64 = jm_getWidth_0(l_originalImage);
        if jexc != 0 { return 0; }
        l_height: i64 = jm_getHeight_0(l_originalImage);
        if jexc != 0 { return 0; }
        l_scaledImage: i64 = jm_createImageWH_4(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd(jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))), jr_d2i((jd2f(jd(jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))), l_mutable);
        if jexc != 0 { return 0; }
        jr_aset(l_originalImageArray, 0, l_scaledImage);
        if jexc != 0 { return 0; }
    return 0;
}

