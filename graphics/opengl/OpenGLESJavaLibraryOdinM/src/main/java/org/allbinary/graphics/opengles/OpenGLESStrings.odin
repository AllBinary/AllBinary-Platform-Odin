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
// jpackage org.allbinary.graphics.opengles
// jimport javax.microedition.khronos.opengles.GL10
// jimport javax.microedition.lcdui.Font
// jimport javax.microedition.lcdui.Graphics

// jclass OpenGLESStrings extends Object
OpenGLESStrings__sinit: i64 = 0;
OpenGLESStrings__clinit :: proc() -> i64 {
    if OpenGLESStrings__sinit != 0 { return 0; }
    OpenGLESStrings__sinit = 1;
    Object__clinit();
    return 0;
}
OpenGLESStrings__initFields :: proc(this: i64) -> i64 {
    return 0;
}
OpenGLESStrings__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLESStrings__initFields(this);
}
OpenGLESStrings__new_0 :: proc() -> i64 {
    OpenGLESStrings__clinit();
    this := jnew(jcid_OpenGLESStrings, jsize_OpenGLESStrings);
    OpenGLESStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLESStrings__m_set_1 :: proc(this: i64, p_gl: i64) -> i64 {
    l_gl: i64 = p_gl;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESStrings__m_initFont_3 :: proc(this: i64, p_gl: i64, p_width: i64, p_height: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESStrings__m_update_3 :: proc(this: i64, p_gl: i64, p_width: i64, p_height: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESStrings__m_drawChar_6 :: proc(this: i64, p_gl: i64, p_graphics: i64, p_character: i64, p_x: i64, p_y: i64, p_anchor: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_graphics: i64 = p_graphics;
    l_character: i64 = p_character;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_anchor: i64 = p_anchor;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESStrings__m_drawChars_8 :: proc(this: i64, p_gl: i64, p_graphics: i64, p_data: i64, p_offset: i64, p_length: i64, p_x: i64, p_y: i64, p_anchor: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_graphics: i64 = p_graphics;
    l_data: i64 = p_data;
    l_offset: i64 = p_offset;
    l_length: i64 = p_length;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_anchor: i64 = p_anchor;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESStrings__m_drawString_6 :: proc(this: i64, p_gl: i64, p_graphics: i64, p_string: i64, p_x: i64, p_y: i64, p_anchor: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_graphics: i64 = p_graphics;
    l_string: i64 = p_string;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_anchor: i64 = p_anchor;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESStrings__m_drawSubstring_8 :: proc(this: i64, p_gl: i64, p_graphics: i64, p_string: i64, p_offset: i64, p_len: i64, p_x: i64, p_y: i64, p_anchor: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_graphics: i64 = p_graphics;
    l_string: i64 = p_string;
    l_offset: i64 = p_offset;
    l_len: i64 = p_len;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_anchor: i64 = p_anchor;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESStrings__m_charWidth_1 :: proc(this: i64, p_ch: i64) -> i64 {
    l_ch: i64 = p_ch;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESStrings__m_charsWidth_3 :: proc(this: i64, p_ch: i64, p_offset: i64, p_length: i64) -> i64 {
    l_ch: i64 = p_ch;
    l_offset: i64 = p_offset;
    l_length: i64 = p_length;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESStrings__m_stringWidth_1 :: proc(this: i64, p_string: i64) -> i64 {
    l_string: i64 = p_string;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLESStrings__m_stringWidth_3 :: proc(this: i64, p_string: i64, p_offset: i64, p_len: i64) -> i64 {
    l_string: i64 = p_string;
    l_offset: i64 = p_offset;
    l_len: i64 = p_len;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

