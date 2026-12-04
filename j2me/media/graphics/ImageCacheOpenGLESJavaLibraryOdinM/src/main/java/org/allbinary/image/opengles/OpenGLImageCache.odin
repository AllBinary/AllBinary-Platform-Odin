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
// jimport java.io.InputStream
// jimport javax.microedition.khronos.opengles.GL10
// jimport javax.microedition.lcdui.Image
// jimport javax.microedition.lcdui.NullImage
// jimport org.allbinary.device.NullGL10
// jimport org.allbinary.graphics.opengles.renderer.AllBinaryRendererBase3
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.image.ImageCache
// jimport org.allbinary.image.ImageCacheFactory
// jimport org.allbinary.image.PreResourceImageUtil
// jimport org.allbinary.thread.SynchObject

// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
OpenGLImageCache__sinit: i64 = 0;
OpenGLImageCache__clinit :: proc() -> i64 {
    if OpenGLImageCache__sinit != 0 { return 0; }
    OpenGLImageCache__sinit = 1;
    ImageCache__clinit();
    return 0;
}
OpenGLImageCache__initFields :: proc(this: i64) -> i64 {
    OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10());
    if jexc != 0 { return 0; }
    OpenGLImageCache__uset_lock(this, SynchObject__new_0());
    if jexc != 0 { return 0; }
    OpenGLImageCache__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
OpenGLImageCache__init_0 :: proc(this: i64) -> i64 {
    ImageCache__init_0(this);
    if jexc != 0 { return 0; }
    OpenGLImageCache__initFields(this);
    return 0;
}
OpenGLImageCache__new_0 :: proc() -> i64 {
    OpenGLImageCache__clinit();
    this := jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache);
    OpenGLImageCache__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLImageCache__m_addListener_1 :: proc(this: i64, p_renderer: i64) -> i64 {
    l_renderer: i64 = p_renderer;
        OpenGLImageCache__uset_renderer(this, l_renderer);
    return 0;
}
OpenGLImageCache__m_update_1 :: proc(this: i64, p_gl: i64) -> i64 {
    l_gl: i64 = p_gl;
        OpenGLImageCache__uset_gl(this, l_gl);
        if true {
            if true {
                l_index: i64 = ji(jm_size_0(OpenGLImageCache__uget_list(this)) - 1);
                jfirst_N72172 := true;
                for {
                    if !jfirst_N72172 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N72172 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                l_openGLESImage: i64 = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index));
                if jexc != 0 { break; }
                if jt(jb(l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE())) {
                    jm_set_1(l_openGLESImage, l_gl);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}
OpenGLImageCache__m_createImage_3 :: proc(this: i64, p_caller: i64, p_width: i64, p_height: i64) -> i64 {
    l_caller: i64 = p_caller;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
        l_textureSize: i64 = l_width;
        if jt(jb(l_height > l_width)) {
            l_textureSize = l_height;
        }
        for jt(jb((jirem(l_textureSize, 4)) != 0)) {
            l_textureSize = ji(l_textureSize + 1);
        }
        l_width = l_textureSize;
        l_height = l_textureSize;
        l_image2: i64 = jm_get_3(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height);
        if jexc != 0 { return 0; }
        l_image: i64 = jm_encapsulate_1(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2);
        if jexc != 0 { return 0; }
        if true {
            if jt(jb(l_image != NullImage__sget_NULL_IMAGE())) {
                jm_add_1(OpenGLImageCache__uget_list(this), l_image);
                if jexc != 0 { return 0; }
            }
        }
        { return l_image; }
    return 0;
}
OpenGLImageCache__m_createImageFromInputStream_2 :: proc(this: i64, p_key: i64, p_inputStream: i64) -> i64 {
    l_key: i64 = p_key;
    l_inputStream: i64 = p_inputStream;
        l_cachedImage: i64 = jm_getWithKey_1(OpenGLImageCache__uget_imageCache(this), l_key);
        if jexc != 0 { return 0; }
        l_image: i64 = jm_encapsulate_1(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage);
        if jexc != 0 { return 0; }
        if true {
            if jt(jb(l_image != NullImage__sget_NULL_IMAGE())) {
                jm_add_1(OpenGLImageCache__uget_list(this), l_image);
                if jexc != 0 { return 0; }
            }
        }
        { return l_image; }
    return 0;
}
OpenGLImageCache__m_getGlP_0 :: proc(this: i64) -> i64 {
        { return OpenGLImageCache__uget_gl(this); }
    return 0;
}
OpenGLImageCache__m_init_1 :: proc(this: i64, p_image: i64) -> i64 {
    l_image: i64 = p_image;
        for {
            if true {
                if jt(jm_contains_1(OpenGLImageCache__uget_list(this), l_image)) {
                    jthrow(RuntimeException__new_0());
                    if jexc != 0 { break; }
                }
                jm_add_1(OpenGLImageCache__uget_list(this), l_image);
                if jexc != 0 { break; }
            }
            jm_add_1(OpenGLImageCache__uget_renderer(this), l_image);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

