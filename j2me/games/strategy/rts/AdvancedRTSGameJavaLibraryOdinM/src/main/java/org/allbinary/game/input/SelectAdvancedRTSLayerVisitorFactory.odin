/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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

// jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SelectAdvancedRTSLayerVisitorFactory__sinit: i64 = 0;
SelectAdvancedRTSLayerVisitorFactory__sv_instance: i64 = 0;
SelectAdvancedRTSLayerVisitorFactory__sget_instance :: proc() -> i64 { SelectAdvancedRTSLayerVisitorFactory__clinit(); return SelectAdvancedRTSLayerVisitorFactory__sv_instance; }
SelectAdvancedRTSLayerVisitorFactory__sset_instance :: proc(v: i64) -> i64 { SelectAdvancedRTSLayerVisitorFactory__clinit(); SelectAdvancedRTSLayerVisitorFactory__sv_instance = v; return v; }
SelectAdvancedRTSLayerVisitorFactory__clinit :: proc() -> i64 {
    if SelectAdvancedRTSLayerVisitorFactory__sinit != 0 { return 0; }
    SelectAdvancedRTSLayerVisitorFactory__sinit = 1;
    Object__clinit();
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0();
    return 0;
}
SelectAdvancedRTSLayerVisitorFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 :: proc() -> i64 {
    SelectAdvancedRTSLayerVisitorFactory__clinit();
        { return SelectAdvancedRTSLayerVisitorFactory__sget_instance(); }
    return 0;
}
SelectAdvancedRTSLayerVisitorFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SelectAdvancedRTSLayerVisitorFactory__initFields(this);
    return 0;
}
SelectAdvancedRTSLayerVisitorFactory__new_0 :: proc() -> i64 {
    SelectAdvancedRTSLayerVisitorFactory__clinit();
    this := jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory);
    SelectAdvancedRTSLayerVisitorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
SelectAdvancedRTSLayerVisitorFactory__m_create_1 :: proc(this: i64, p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    l_selectedRTSLayersPlayerGameInput: i64 = p_selectedRTSLayersPlayerGameInput;
        { return SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput); }
    return 0;
}

