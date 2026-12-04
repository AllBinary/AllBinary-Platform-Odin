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
// jimport org.allbinary.string.CommonLabels
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.math.AngleInfo
// jimport org.allbinary.math.NamedAngle
// jimport org.allbinary.math.PositionStrings
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellHistory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.util.BasicArrayList

// jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
// jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
RTSLayerSelectedLogHelper__sinit: i64 = 0;
RTSLayerSelectedLogHelper__sv_instanceC: i64 = 0;
RTSLayerSelectedLogHelper__sget_instanceC :: proc() -> i64 { RTSLayerSelectedLogHelper__clinit(); return RTSLayerSelectedLogHelper__sv_instanceC; }
RTSLayerSelectedLogHelper__sset_instanceC :: proc(v: i64) -> i64 { RTSLayerSelectedLogHelper__clinit(); RTSLayerSelectedLogHelper__sv_instanceC = v; return v; }
RTSLayerSelectedLogHelper__clinit :: proc() -> i64 {
    if RTSLayerSelectedLogHelper__sinit != 0 { return 0; }
    RTSLayerSelectedLogHelper__sinit = 1;
    RTSLayerLogHelper__clinit();
    RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0();
    return 0;
}
RTSLayerSelectedLogHelper__initFields :: proc(this: i64) -> i64 {
    RTSLayerSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayerSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayerSelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this, jr_str("trackTo:turnTo"));
    if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__init_0 :: proc(this: i64) -> i64 {
    RTSLayerLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return RTSLayerSelectedLogHelper__initFields(this);
}
RTSLayerSelectedLogHelper__new_0 :: proc() -> i64 {
    RTSLayerSelectedLogHelper__clinit();
    this := jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper);
    RTSLayerSelectedLogHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayerSelectedLogHelper__s_getInstance_0 :: proc() -> i64 {
    RTSLayerSelectedLogHelper__clinit();
        { return RTSLayerSelectedLogHelper__sget_instanceC(); }
    return 0;
}
RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_pathsList: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_pathsList: i64 = p_pathsList;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, jm_size_0(l_pathsList));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" -> "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(StringUtil__s_getInstance_0(), l_pathsList));
        if jexc != 0 { return 0; }
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setClosestGeographicMapCellHistory"));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_trackTo_5 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_nextUnvisitedPathGeographicMapCellPosition: i64, p_dx: i64, p_dy: i64, p_reason: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_nextUnvisitedPathGeographicMapCellPosition: i64 = p_nextUnvisitedPathGeographicMapCellPosition;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    l_reason: i64 = p_reason;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_toString_1(StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_dx);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_dy);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, l_reason);
        if jexc != 0 { return 0; }
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: trackTo"));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_turnTo_8 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_dx: i64, p_dy: i64, p_angleInfo: i64, p_angle: i64, p_movementAngle: i64, p_evading: i64, p_targetAngle: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
    l_angleInfo: i64 = p_angleInfo;
    l_angle: i64 = p_angle;
    l_movementAngle: i64 = p_movementAngle;
    l_evading: i64 = p_evading;
    l_targetAngle: i64 = p_targetAngle;
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" steering - "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_dx);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_dy);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" angle: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, l_angle);
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" movementAngle: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_name(l_movementAngle));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        jm_appendshort_1(l_stringBuffer, jr_i16(jm_getValue_0(l_movementAngle)));
        if jexc != 0 { return 0; }
        if jt(jb(l_angleInfo != 0)) {
            l_angleIncrement: i64 = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo));
            if jexc != 0 { return 0; }
            jm_append_1(l_stringBuffer, jr_str(" angleIncrement: "));
            if jexc != 0 { return 0; }
            jm_appendshort_1(l_stringBuffer, l_angleIncrement);
            if jexc != 0 { return 0; }
        }
        jm_append_1(l_stringBuffer, jr_str(" Evading: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1(l_stringBuffer, l_evading);
        if jexc != 0 { return 0; }
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_doneMoving_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - done moving 0,0"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_closeEnough_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - close enough"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_movingLeft_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingLeft"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_movingRight_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingRight"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_movingUp_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingUp"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_movingDown_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingDown"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_currentMoveEnded_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_evade_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - evade"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_rotateLeft_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating left"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_rotateRight_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating right"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_handle_2 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_movementAngle: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_movementAngle: i64 = p_movementAngle;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendshort_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - movementAngle: ")), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this))), jr_i16(jm_getValue_0(l_movementAngle)))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_noRotation_1 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - Do not rotate"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerSelectedLogHelper__m_notOnPath_4 :: proc(this: i64, p_associatedAdvancedRTSGameLayer: i64, p_geographicMapCellHistory: i64, p_currentGeographicMapCellPosition: i64, p_pathList: i64) -> i64 {
    l_associatedAdvancedRTSGameLayer: i64 = p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
    l_currentGeographicMapCellPosition: i64 = p_currentGeographicMapCellPosition;
    l_pathList: i64 = p_pathList;
        l_stringUtil: i64 = StringUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_appendint_1(jm_append_1(jm_append_1(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1(l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(" - trying to move but not on path: ")), jm_toString_1(l_stringUtil, l_pathList))), this, jr_str("turnTo"));
        if jexc != 0 { return 0; }
    return 0;
}

