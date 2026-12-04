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
// jpackage org.allbinary.game.layer
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.logic.string.StringMaker

// jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
// jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
RTSLayer2SelectedLogHelper__sinit: i64 = 0;
RTSLayer2SelectedLogHelper__sv_instanceC: i64 = 0;
RTSLayer2SelectedLogHelper__sget_instanceC :: proc() -> i64 { RTSLayer2SelectedLogHelper__clinit(); return RTSLayer2SelectedLogHelper__sv_instanceC; }
RTSLayer2SelectedLogHelper__sset_instanceC :: proc(v: i64) -> i64 { RTSLayer2SelectedLogHelper__clinit(); RTSLayer2SelectedLogHelper__sv_instanceC = v; return v; }
RTSLayer2SelectedLogHelper__clinit :: proc() -> i64 {
    if RTSLayer2SelectedLogHelper__sinit != 0 { return 0; }
    RTSLayer2SelectedLogHelper__sinit = 1;
    RTSLayer2LogHelper__clinit();
    RTSLayer2SelectedLogHelper__sv_instanceC = RTSLayer2SelectedLogHelper__new_0();
    return 0;
}
RTSLayer2SelectedLogHelper__initFields :: proc(this: i64) -> i64 {
    RTSLayer2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(this, jr_str("trackTo:fireOrMove"));
    if jexc != 0 { return 0; }
    RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(this, jr_str("buildingChase"));
    if jexc != 0 { return 0; }
    return 0;
}
RTSLayer2SelectedLogHelper__init_0 :: proc(this: i64) -> i64 {
    RTSLayer2LogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return RTSLayer2SelectedLogHelper__initFields(this);
}
RTSLayer2SelectedLogHelper__new_0 :: proc() -> i64 {
    RTSLayer2SelectedLogHelper__clinit();
    this := jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper);
    RTSLayer2SelectedLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayer2SelectedLogHelper__s_getInstance_0 :: proc() -> i64 {
    RTSLayer2SelectedLogHelper__clinit();
        { return RTSLayer2SelectedLogHelper__sget_instanceC(); }
    return 0;
}
RTSLayer2SelectedLogHelper__m_steeringUp_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
        jm_putF_3(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Up"))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
        jm_putF_3(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Fire/All Stop"))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer2SelectedLogHelper__m_buildingAbove_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
        jm_putF_3(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Above"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2 :: proc(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    l_angle: i64 = p_angle;
        jm_putF_3(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Left: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer2SelectedLogHelper__m_buildingChaseRight_2 :: proc(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    l_angle: i64 = p_angle;
        jm_putF_3(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Right: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer2SelectedLogHelper__m_buildingDown_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
        jm_putF_3(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Below"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer2SelectedLogHelper__m_buildingChaseDown_2 :: proc(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    l_angle: i64 = p_angle;
        jm_putF_3(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Down: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer2SelectedLogHelper__m_buildingChaseUp_2 :: proc(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    l_angle: i64 = p_angle;
        jm_putF_3(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Up: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer2SelectedLogHelper__m_buildingLeft_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
        jm_putF_3(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Left"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayer2SelectedLogHelper__m_buildingRight_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
        jm_putF_3(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Right"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
        if jexc != 0 { return 0; }
    return 0;
}

