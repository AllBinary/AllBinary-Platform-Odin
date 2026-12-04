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
// jpackage org.allbinary.image.opengles
// jimport javax.microedition.khronos.opengles.GL
// jimport javax.microedition.khronos.opengles.GL10
// jimport javax.microedition.khronos.opengles.GL11
// jimport javax.microedition.khronos.opengles.GL11Ext
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.graphics.displayable.DisplayInfoSingleton
// jimport org.allbinary.graphics.displayable.event.DisplayChangeEvent
// jimport org.allbinary.graphics.opengles.OpenGLLogUtil
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.platform.graphics.PlatformBitmapBaseFactory
// jimport org.allbinary.platform.opengles.PlatformTextureBaseFactory

// jclass OpenGLESGL11ExtImage extends OpenGLESImage
// jfield OpenGLESGL11ExtImage logUtil a rectangle
OpenGLESGL11ExtImage__sinit: i64 = 0;
OpenGLESGL11ExtImage__clinit :: proc() -> i64 {
    if OpenGLESGL11ExtImage__sinit != 0 { return 0; }
    OpenGLESGL11ExtImage__sinit = 1;
    OpenGLESImage__clinit();
    return 0;
}
OpenGLESGL11ExtImage__initFields :: proc(this: i64) -> i64 {
    OpenGLESGL11ExtImage__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
OpenGLESGL11ExtImage__init_3 :: proc(this: i64, p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) -> i64 {
    l_image: i64 = p_image;
    l_bitmapFactory: i64 = p_bitmapFactory;
    l_textureFactory: i64 = p_textureFactory;
        OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory);
        if jexc != 0 { return 0; }
        OpenGLESGL11ExtImage__initFields(this);
        jm_onDisplayChangeEvent_1(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()));
        if jexc != 0 { return 0; }
        OpenGLESGL11ExtImage__uset_rectangle(this, jr_arrayOf([]i64{0, jm_getHeight_0(this), jm_getWidth_0(this), ji(0 - jm_getHeight_0(this))}));
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESGL11ExtImage__new_3 :: proc(p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) -> i64 {
    OpenGLESGL11ExtImage__clinit();
    this := jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage);
    OpenGLESGL11ExtImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1 :: proc(this: i64, p_displayChangeEvent: i64) -> i64 {
    l_displayChangeEvent: i64 = p_displayChangeEvent;
        for {
            jm_putF_3(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str("onResize"));
            if jexc != 0 { break; }
            OpenGLESGL11ExtImage__uset_a(this, jlsub(jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()), jm_getHeight_0(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str("onResize"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESGL11ExtImage__m_set_1 :: proc(this: i64, p_gl: i64) -> i64 {
    l_gl: i64 = p_gl;
        jm_onDisplayChangeEvent_1(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()));
        if jexc != 0 { return 0; }
        l_gl11: i64 = l_gl;
        if jt(OpenGLESImage__m_initTexture_1(this, l_gl11)) {
            jm_load_6(OpenGLESGL11ExtImage__uget_textureFactory(this), l_gl11, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1);
            if jexc != 0 { return 0; }
            jm_glTexParameteriv_4(l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(this), 0);
            if jexc != 0 { return 0; }
            jm_glDisable_1(l_gl11, GL10__sget_GL_TEXTURE_2D());
            if jexc != 0 { return 0; }
            jm_logError_2(OpenGLLogUtil__s_getInstance_0(), l_gl11, this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
OpenGLESGL11ExtImage__m_draw_4 :: proc(this: i64, p_gl: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_z: i64 = p_z;
        jm_glEnable_1(l_gl, GL10__sget_GL_TEXTURE_2D());
        if jexc != 0 { return 0; }
        jm_glBindTexture_2(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(this)));
        if jexc != 0 { return 0; }
        l_gl11Ext: i64 = l_gl;
        jm_glDrawTexfOES_5(l_gl11Ext, jd2f(jl2d(l_x)), jd2f(jl2d((ji(OpenGLESGL11ExtImage__uget_a(this) - l_y)))), jd2f(jl2d(l_z)), jd2f(jl2d(jm_getWidth_0(this))), jd2f(jl2d(jm_getHeight_0(this))));
        if jexc != 0 { return 0; }
        jm_glDisable_1(l_gl, GL10__sget_GL_TEXTURE_2D());
        if jexc != 0 { return 0; }
    return 0;
}

