/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jimport org.allbinary.logic.util.visitor.Visitor

// jclass SelectRTSLayerVisitor extends Visitor
SelectRTSLayerVisitor__sinit: i64 = 0;
SelectRTSLayerVisitor__clinit :: proc() -> i64 {
    if SelectRTSLayerVisitor__sinit != 0 { return 0; }
    SelectRTSLayerVisitor__sinit = 1;
    Visitor__clinit();
    return 0;
}
SelectRTSLayerVisitor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
SelectRTSLayerVisitor__init_0 :: proc(this: i64) -> i64 {
    Visitor__init_0(this);
    if jexc != 0 { return 0; }
    SelectRTSLayerVisitor__initFields(this);
    return 0;
}
SelectRTSLayerVisitor__new_0 :: proc() -> i64 {
    SelectRTSLayerVisitor__clinit();
    this := jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor);
    SelectRTSLayerVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

