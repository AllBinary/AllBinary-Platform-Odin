// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.media.image
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.graphics.opengles.OpenGLUtil
// jimport org.allbinary.image.opengles.OpenGLESImage
// jimport org.allbinary.image.opengles.OpenGLESImageExclusionUtil

// jclass SwtOpenGLESImageBridge extends Object
SwtOpenGLESImageBridge__sinit: i64 = 0;
SwtOpenGLESImageBridge__clinit :: proc() -> i64 {
    if SwtOpenGLESImageBridge__sinit != 0 { return 0; }
    SwtOpenGLESImageBridge__sinit = 1;
    Object__clinit();
    return 0;
}
SwtOpenGLESImageBridge__initFields :: proc(this: i64) -> i64 {
    return 0;
}
SwtOpenGLESImageBridge__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SwtOpenGLESImageBridge__initFields(this);
    return 0;
}
SwtOpenGLESImageBridge__new_0 :: proc() -> i64 {
    SwtOpenGLESImageBridge__clinit();
    this := jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge);
    SwtOpenGLESImageBridge__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
SwtOpenGLESImageBridge__s_addImage_2 :: proc(p_util: i64, p_image: i64) -> i64 {
    SwtOpenGLESImageBridge__clinit();
    l_util: i64 = p_util;
    l_image: i64 = p_image;
        { return jm_addImage_1(l_util, l_image); }
    return 0;
}
SwtOpenGLESImageBridge__s_isCustomScaling_2 :: proc(p_util: i64, p_image: i64) -> i64 {
    SwtOpenGLESImageBridge__clinit();
    l_util: i64 = p_util;
    l_image: i64 = p_image;
        { return jm_isCustomScaling_1(l_util, l_image); }
    return 0;
}
SwtOpenGLESImageBridge__s_getOpenGLESImage_1 :: proc(p_image: i64) -> i64 {
    SwtOpenGLESImageBridge__clinit();
    l_image: i64 = p_image;
        { return l_image; }
    return 0;
}
SwtOpenGLESImageBridge__s_getBitmapImage_1 :: proc(p_image: i64) -> i64 {
    SwtOpenGLESImageBridge__clinit();
    l_image: i64 = p_image;
        { return jm_getImage_0(jgetf_openGLBitmap(l_image)); }
    return 0;
}
SwtOpenGLESImageBridge__s_asImage_1 :: proc(p_image: i64) -> i64 {
    SwtOpenGLESImageBridge__clinit();
    l_image: i64 = p_image;
        { return l_image; }
    return 0;
}

