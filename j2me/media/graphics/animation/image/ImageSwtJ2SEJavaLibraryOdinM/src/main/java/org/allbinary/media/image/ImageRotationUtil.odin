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
// jimport org.allbinary.graphics.opengles.OpenGLFeatureFactory
// jimport org.allbinary.image.opengles.OpenGLESImage
// jimport org.allbinary.logic.communication.log.PreLogUtil
// jimport org.eclipse.swt.graphics.GC
// jimport org.microemu.device.swt.SwtImmutableImage
// jimport org.microemu.device.swt.SwtMutableImage

// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageSwtRotationUtil features
ImageRotationUtil__sinit: i64 = 0;
ImageRotationUtil__sv_instance: i64 = 0;
ImageRotationUtil__sget_instance :: proc() -> i64 { ImageRotationUtil__clinit(); return ImageRotationUtil__sv_instance; }
ImageRotationUtil__sset_instance :: proc(v: i64) -> i64 { ImageRotationUtil__clinit(); ImageRotationUtil__sv_instance = v; return v; }
ImageRotationUtil__clinit :: proc() -> i64 {
    if ImageRotationUtil__sinit != 0 { return 0; }
    ImageRotationUtil__sinit = 1;
    Object__clinit();
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0();
    return 0;
}
ImageRotationUtil__initFields :: proc(this: i64) -> i64 {
    ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImageRotationUtil__uset_features(this, Features__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
ImageRotationUtil__s_getInstance_0 :: proc() -> i64 {
    ImageRotationUtil__clinit();
        { return ImageRotationUtil__sget_instance(); }
    return 0;
}
ImageRotationUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageRotationUtil__initFields(this);
    return 0;
}
ImageRotationUtil__new_0 :: proc() -> i64 {
    ImageRotationUtil__clinit();
    this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    ImageRotationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
ImageRotationUtil__m_rotateImage_3 :: proc(this: i64, p_originalImage: i64, p_image: i64, p_totalAngle: i64) -> i64 {
    l_originalImage: i64 = p_originalImage;
    l_image: i64 = p_image;
    l_totalAngle: i64 = p_totalAngle;
        l_originalImage2: i64 = l_originalImage;
        if jt(jm_isFeature_1(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
            if jt(jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())) {
                l_openGLESImage: i64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1(l_image);
                if jexc != 0 { return 0; }
                jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle);
                { return 0; }
            } else {
                PreLogUtil__s_put_3(jr_concat(jr_concat(jr_concat(jr_str("OpenGL but image is: "), jr_strOf(l_image)), jr_str(" type: ")), jr_strOfLong(jm_getType_0(l_image))), this, jr_str("rotateImage"));
                if jexc != 0 { return 0; }
            }
        }
        l_originalSwtImage: i64 = (jm_getImage_0(l_originalImage2));
        if jexc != 0 { return 0; }
        l_gc: i64 = 0;
        l_copySwtImage: i64 = 0;
        if jt(jm_isMutable_0(l_image)) {
            l_swtImage: i64 = l_image;
            l_copySwtImage = jm_getImage_0(l_swtImage);
            if jexc != 0 { return 0; }
            l_gc = jm_getGc_0(l_swtImage);
            if jexc != 0 { return 0; }
            jm_rotateImage_4(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle);
            if jexc != 0 { return 0; }
        } else {
            PreLogUtil__s_put_3(jr_concat(jr_str("No rotation for: "), jm_toString_0(l_image)), this, jr_str("rotateImage"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
ImageRotationUtil__m_createRotatedImage_2 :: proc(this: i64, p_originalImage: i64, p_rotationInDegrees: i64) -> i64 {
    l_originalImage: i64 = p_originalImage;
    l_rotationInDegrees: i64 = p_rotationInDegrees;
        { return l_originalImage; }
    return 0;
}

