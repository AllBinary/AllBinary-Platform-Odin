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
// jpackage org.allbinary.game.layer
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.animation.Animation
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.displayable.CanvasStrings
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellHistory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory
// jimport org.allbinary.util.BasicArrayList

// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
PathAnimation__sinit: i64 = 0;
PathAnimation__clinit :: proc() -> i64 {
    if PathAnimation__sinit != 0 { return 0; }
    PathAnimation__sinit = 1;
    Animation__clinit();
    return 0;
}
PathAnimation__initFields :: proc(this: i64) -> i64 {
    PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
PathAnimation__init_2 :: proc(this: i64, p_pathFindingLayer: i64, p_linePathAnimation: i64) -> i64 {
    l_pathFindingLayer: i64 = p_pathFindingLayer;
    l_linePathAnimation: i64 = p_linePathAnimation;
    Animation__init_0(this);
    if jexc != 0 { return 0; }
    PathAnimation__initFields(this);
        PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer);
        PathAnimation__uset_linePathAnimation(this, l_linePathAnimation);
    return 0;
}
PathAnimation__new_2 :: proc(p_pathFindingLayer: i64, p_linePathAnimation: i64) -> i64 {
    PathAnimation__clinit();
    this := jnew(jcid_PathAnimation, jsize_PathAnimation);
    PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation);
    if jexc != 0 { return 0; }
    return this;
}
PathAnimation__m_setAllBinaryGameLayerManager_1 :: proc(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
    return 0;
}
PathAnimation__m_nextFrame_0 :: proc(this: i64) -> i64 {
    return 0;
}
PathAnimation__m_paintXY_3 :: proc(this: i64, p_graphics: i64, p_x: i64, p_y: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        for {
            l_waypointBehaviorBase: i64 = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this));
            if jexc != 0 { break; }
            if jt(jb(l_waypointBehaviorBase != 0)) {
                l_geographicMapCellHistory: i64 = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase);
                if jexc != 0 { break; }
                l_list: i64 = jm_getTracked_0(l_geographicMapCellHistory);
                if jexc != 0 { break; }
                l_size: i64 = jm_size_0(l_list);
                if jexc != 0 { break; }
                if jt(jb(l_size > 0)) {
                    l_geographicMapCompositeInterface: i64 = PathAnimation__uget_allBinaryGameLayerManagerP(this);
                    l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                    if jexc != 0 { break; }
                    l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                    if jexc != 0 { break; }
                    l_geographicMapCellPosition: i64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                    l_nextPoint: i64 = 0;
                    l_point: i64 = 0;
                    l_start: i64 = ji(l_size - 2);
                    if true {
                        l_index: i64 = 0;
                        jfirst_N70126 := true;
                        for {
                            if !jfirst_N70126 {
                                l_index = ji(l_index + 1);
                            }
                            jfirst_N70126 = false;
                            if !jt(jb(l_index < ji(l_size - 1))) { break; }
                        if jt(jb(l_index == l_start)) {
                            jm_setBasicColorP_1(this, PathAnimation__uget_startColor(this));
                            if jexc != 0 { break; }
                            jm_setBasicColorP3_3(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                            if jexc != 0 { break; }
                        } else if jt(jm_isVisited_1(l_geographicMapCellHistory, l_geographicMapCellPosition)) {
                            jm_setBasicColorP_1(this, PathAnimation__uget_endColor(this));
                            if jexc != 0 { break; }
                            jm_setBasicColorP3_3(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                            if jexc != 0 { break; }
                        } else {
                            jm_setBasicColorP_1(this, PathAnimation__uget_middleColor(this));
                            if jexc != 0 { break; }
                            jm_setBasicColorP3_3(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                            if jexc != 0 { break; }
                        }
                        l_geographicMapCellPosition = jm_get_1(l_list, l_index);
                        if jexc != 0 { break; }
                        l_point = jm_getMidPoint_0(l_geographicMapCellPosition);
                        if jexc != 0 { break; }
                        l_geographicMapCellPosition = jm_get_1(l_list, ji(l_index + 1));
                        if jexc != 0 { break; }
                        l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition);
                        if jexc != 0 { break; }
                        jm_paint_4(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer);
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_putF_3(PathAnimation__uget_logUtil(this), jr_str("Cleared Target"), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

