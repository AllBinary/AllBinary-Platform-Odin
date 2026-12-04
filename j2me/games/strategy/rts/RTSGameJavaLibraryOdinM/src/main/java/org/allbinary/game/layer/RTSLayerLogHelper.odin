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
// jimport org.allbinary.math.AngleInfo
// jimport org.allbinary.math.NamedAngle
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellHistory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.util.BasicArrayList

// jclass RTSLayerLogHelper extends Object
RTSLayerLogHelper__sinit: i64 = 0;
RTSLayerLogHelper__sv_instance: i64 = 0;
RTSLayerLogHelper__sget_instance :: proc() -> i64 { RTSLayerLogHelper__clinit(); return RTSLayerLogHelper__sv_instance; }
RTSLayerLogHelper__sset_instance :: proc(v: i64) -> i64 { RTSLayerLogHelper__clinit(); RTSLayerLogHelper__sv_instance = v; return v; }
RTSLayerLogHelper__clinit :: proc() -> i64 {
    if RTSLayerLogHelper__sinit != 0 { return 0; }
    RTSLayerLogHelper__sinit = 1;
    Object__clinit();
    RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0();
    return 0;
}
RTSLayerLogHelper__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RTSLayerLogHelper__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RTSLayerLogHelper__initFields(this);
}
RTSLayerLogHelper__new_0 :: proc() -> i64 {
    RTSLayerLogHelper__clinit();
    this := jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper);
    RTSLayerLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayerLogHelper__s_getInstance_0 :: proc() -> i64 {
    RTSLayerLogHelper__clinit();
        { return RTSLayerLogHelper__sget_instance(); }
    return 0;
}
RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_pathsList: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_pathsList: i64 = p_pathsList;
    return 0;
}
RTSLayerLogHelper__m_trackTo_5 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_nextUnvisitedPathGeographicMapCellPosition: i64, p_dx: i64, p_dy: i64, p_reason: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_nextUnvisitedPathGeographicMapCellPosition: i64 = p_nextUnvisitedPathGeographicMapCellPosition;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    l_reason: i64 = p_reason;
    return 0;
}
RTSLayerLogHelper__m_turnTo_8 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_dx: i64, p_dy: i64, p_angleInfo: i64, p_angle: i64, p_movementAngle: i64, p_evading: i64, p_targetAngle: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    l_angleInfo: i64 = p_angleInfo;
    l_angle: i64 = p_angle;
    l_movementAngle: i64 = p_movementAngle;
    l_evading: i64 = p_evading;
    l_targetAngle: i64 = p_targetAngle;
    return 0;
}
RTSLayerLogHelper__m_doneMoving_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_closeEnough_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_movingLeft_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_movingRight_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_movingUp_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_movingDown_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_currentMoveEnded_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_evade_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_rotateLeft_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_rotateRight_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_handle_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_movementAngle: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_movementAngle: i64 = p_movementAngle;
    return 0;
}
RTSLayerLogHelper__m_noRotation_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    return 0;
}
RTSLayerLogHelper__m_notOnPath_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_geographicMapCellHistory: i64, p_currentGeographicMapCellPosition: i64, p_pathList: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
    l_currentGeographicMapCellPosition: i64 = p_currentGeographicMapCellPosition;
    l_pathList: i64 = p_pathList;
    return 0;
}

