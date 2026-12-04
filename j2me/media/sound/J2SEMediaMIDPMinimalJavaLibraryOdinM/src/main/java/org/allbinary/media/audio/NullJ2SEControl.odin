/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.media.audio
// jimport javax.sound.sampled.Control

// jclass NullJ2SEControl extends Control
NullJ2SEControl__sinit: i64 = 0;
NullJ2SEControl__clinit :: proc() -> i64 {
    if NullJ2SEControl__sinit != 0 { return 0; }
    NullJ2SEControl__sinit = 1;
    Control__clinit();
    return 0;
}
NullJ2SEControl__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NullJ2SEControl__init_1 :: proc(this: i64, p_type: i64) -> i64 {
    l_type: i64 = p_type;
        Control__init_1(this, l_type);
        if jexc != 0 { return 0; }
        NullJ2SEControl__initFields(this);
    return 0;
}
NullJ2SEControl__new_1 :: proc(p_type: i64) -> i64 {
    NullJ2SEControl__clinit();
    this := jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl);
    NullJ2SEControl__init_1(this, p_type);
    if jexc != 0 { return 0; }
    return this;
}

