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

// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SelectRTSLayerVisitorFactory__sinit: i64 = 0;
SelectRTSLayerVisitorFactory__sv_instance: i64 = 0;
SelectRTSLayerVisitorFactory__sget_instance :: proc() -> i64 { SelectRTSLayerVisitorFactory__clinit(); return SelectRTSLayerVisitorFactory__sv_instance; }
SelectRTSLayerVisitorFactory__sset_instance :: proc(v: i64) -> i64 { SelectRTSLayerVisitorFactory__clinit(); SelectRTSLayerVisitorFactory__sv_instance = v; return v; }
SelectRTSLayerVisitorFactory__clinit :: proc() -> i64 {
    if SelectRTSLayerVisitorFactory__sinit != 0 { return 0; }
    SelectRTSLayerVisitorFactory__sinit = 1;
    Object__clinit();
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0();
    return 0;
}
SelectRTSLayerVisitorFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
SelectRTSLayerVisitorFactory__s_getInstance_0 :: proc() -> i64 {
    SelectRTSLayerVisitorFactory__clinit();
        { return SelectRTSLayerVisitorFactory__sget_instance(); }
    return 0;
}
SelectRTSLayerVisitorFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SelectRTSLayerVisitorFactory__initFields(this);
    return 0;
}
SelectRTSLayerVisitorFactory__new_0 :: proc() -> i64 {
    SelectRTSLayerVisitorFactory__clinit();
    this := jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory);
    SelectRTSLayerVisitorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
SelectRTSLayerVisitorFactory__m_create_1 :: proc(this: i64, p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    l_selectedRTSLayersPlayerGameInput: i64 = p_selectedRTSLayersPlayerGameInput;
        { return SelectRTSLayerVisitor__new_0(); }
    return 0;
}

