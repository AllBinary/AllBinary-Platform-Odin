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
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.platform.graphics.PlatformBitmapBaseFactory
// jimport org.allbinary.platform.opengles.PlatformTextureBaseFactory

// jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
OpenGLESGL11VBOImageFactory__sinit: i64 = 0;
OpenGLESGL11VBOImageFactory__clinit :: proc() -> i64 {
    if OpenGLESGL11VBOImageFactory__sinit != 0 { return 0; }
    OpenGLESGL11VBOImageFactory__sinit = 1;
    OpenGLImageFactory__clinit();
    return 0;
}
OpenGLESGL11VBOImageFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
OpenGLESGL11VBOImageFactory__init_0 :: proc(this: i64) -> i64 {
    OpenGLImageFactory__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLESGL11VBOImageFactory__initFields(this);
}
OpenGLESGL11VBOImageFactory__new_0 :: proc() -> i64 {
    OpenGLESGL11VBOImageFactory__clinit();
    this := jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory);
    OpenGLESGL11VBOImageFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLESGL11VBOImageFactory__m_getInstance_3 :: proc(this: i64, p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) -> i64 {
    l_image: i64 = p_image;
    l_bitmapFactory: i64 = p_bitmapFactory;
    l_textureFactory: i64 = p_textureFactory;
        { return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory); }
    return 0;
}

