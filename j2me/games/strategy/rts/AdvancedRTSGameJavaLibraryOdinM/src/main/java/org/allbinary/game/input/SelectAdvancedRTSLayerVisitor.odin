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
// jimport org.allbinary.game.input.form.AssignWaypointsUtil
// jimport org.allbinary.game.layer.AdvancedRTSGameLayer
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.building.BuildingLayer
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer
// jimport org.allbinary.game.layer.unit.UnitLayer
// jimport org.allbinary.logic.NullUtil
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.logic.util.visitor.Visitor

// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
SelectAdvancedRTSLayerVisitor__sinit: i64 = 0;
SelectAdvancedRTSLayerVisitor__clinit :: proc() -> i64 {
    if SelectAdvancedRTSLayerVisitor__sinit != 0 { return 0; }
    SelectAdvancedRTSLayerVisitor__sinit = 1;
    Visitor__clinit();
    return 0;
}
SelectAdvancedRTSLayerVisitor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
SelectAdvancedRTSLayerVisitor__init_1 :: proc(this: i64, p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    l_selectedRTSLayersPlayerGameInput: i64 = p_selectedRTSLayersPlayerGameInput;
    Visitor__init_0(this);
    if jexc != 0 { return 0; }
    SelectAdvancedRTSLayerVisitor__initFields(this);
        SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput);
    return 0;
}
SelectAdvancedRTSLayerVisitor__new_1 :: proc(p_selectedRTSLayersPlayerGameInput: i64) -> i64 {
    SelectAdvancedRTSLayerVisitor__clinit();
    this := jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor);
    SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput);
    if jexc != 0 { return 0; }
    return this;
}
SelectAdvancedRTSLayerVisitor__m_visit_1 :: proc(this: i64, p_anyType: i64) -> i64 {
    l_anyType: i64 = p_anyType;
        l_selectedLayer: i64 = l_anyType;
        if jt(jb(jt(jb(l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt(jb(jm_getType_0(l_selectedLayer) == BuildingLayer__s_getStaticType_0())))) {
            l_rtsGameLayer: i64 = l_selectedLayer;
            l_assignWaypointsUtil: i64 = AssignWaypointsUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            l_list: i64 = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this));
            if jexc != 0 { return 0; }
            l_currentRTSLayer: i64 = 0;
            l_unitLayer: i64 = 0;
            if true {
                l_index: i64 = ji(jm_size_0(l_list) - 1);
                jfirst_N70331 := true;
                for {
                    if !jfirst_N70331 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N70331 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                l_currentRTSLayer = jm_get_1(l_list, l_index);
                if jexc != 0 { break; }
                if jt(jb(jm_getType_0(l_currentRTSLayer) == UnitLayer__s_getStaticType_0())) {
                    l_unitLayer = l_currentRTSLayer;
                    jm_setParentLayer_1(l_unitLayer, l_rtsGameLayer);
                    if jexc != 0 { break; }
                    jm_set_2(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        { return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); }
    return 0;
}

