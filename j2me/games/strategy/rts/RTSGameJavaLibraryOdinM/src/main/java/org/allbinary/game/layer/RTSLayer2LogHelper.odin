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

// jclass RTSLayer2LogHelper extends Object
RTSLayer2LogHelper__sinit: i64 = 0;
RTSLayer2LogHelper__sv_instance: i64 = 0;
RTSLayer2LogHelper__sget_instance :: proc() -> i64 { RTSLayer2LogHelper__clinit(); return RTSLayer2LogHelper__sv_instance; }
RTSLayer2LogHelper__sset_instance :: proc(v: i64) -> i64 { RTSLayer2LogHelper__clinit(); RTSLayer2LogHelper__sv_instance = v; return v; }
RTSLayer2LogHelper__clinit :: proc() -> i64 {
    if RTSLayer2LogHelper__sinit != 0 { return 0; }
    RTSLayer2LogHelper__sinit = 1;
    Object__clinit();
    RTSLayer2LogHelper__sv_instance = RTSLayer2LogHelper__new_0();
    return 0;
}
RTSLayer2LogHelper__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RTSLayer2LogHelper__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RTSLayer2LogHelper__initFields(this);
}
RTSLayer2LogHelper__new_0 :: proc() -> i64 {
    RTSLayer2LogHelper__clinit();
    this := jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper);
    RTSLayer2LogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayer2LogHelper__s_getInstance_0 :: proc() -> i64 {
    RTSLayer2LogHelper__clinit();
        { return RTSLayer2LogHelper__sget_instance(); }
    return 0;
}
RTSLayer2LogHelper__m_steeringUp_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}
RTSLayer2LogHelper__m_steeringFireOrStop_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}
RTSLayer2LogHelper__m_buildingAbove_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}
RTSLayer2LogHelper__m_buildingChaseLeft_2 :: proc(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    l_angle: i64 = p_angle;
    return 0;
}
RTSLayer2LogHelper__m_buildingChaseRight_2 :: proc(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    l_angle: i64 = p_angle;
    return 0;
}
RTSLayer2LogHelper__m_buildingDown_1 :: proc(this: i64, p_pathFindingLayerInterface: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    return 0;
}
RTSLayer2LogHelper__m_buildingChaseDown_2 :: proc(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    l_angle: i64 = p_angle;
    return 0;
}
RTSLayer2LogHelper__m_buildingChaseUp_2 :: proc(this: i64, p_pathFindingLayerInterface: i64, p_angle: i64) -> i64 {
    l_pathFindingLayerInterface: i64 = p_pathFindingLayerInterface;
    l_angle: i64 = p_angle;
    return 0;
}
RTSLayer2LogHelper__m_buildingLeft_0 :: proc(this: i64) -> i64 {
    return 0;
}
RTSLayer2LogHelper__m_buildingRight_0 :: proc(this: i64) -> i64 {
    return 0;
}

