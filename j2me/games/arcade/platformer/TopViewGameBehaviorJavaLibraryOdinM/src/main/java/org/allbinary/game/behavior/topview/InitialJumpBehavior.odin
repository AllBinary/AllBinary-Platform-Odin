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
// jpackage org.allbinary.game.behavior.topview

// jclass InitialJumpBehavior extends Object
InitialJumpBehavior__sinit: i64 = 0;
InitialJumpBehavior__clinit :: proc() -> i64 {
    if InitialJumpBehavior__sinit != 0 { return 0; }
    InitialJumpBehavior__sinit = 1;
    Object__clinit();
    return 0;
}
InitialJumpBehavior__initFields :: proc(this: i64) -> i64 {
    return 0;
}
InitialJumpBehavior__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InitialJumpBehavior__initFields(this);
}
InitialJumpBehavior__new_0 :: proc() -> i64 {
    InitialJumpBehavior__clinit();
    this := jnew(jcid_InitialJumpBehavior, jsize_InitialJumpBehavior);
    InitialJumpBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
InitialJumpBehavior__m_process_0 :: proc(this: i64) -> i64 {
    return 0;
}

