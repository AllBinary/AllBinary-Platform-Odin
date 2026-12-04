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
// jpackage org.allbinary.game.layer.waypoint
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.game.layer.geological.resources.GeologicalGeographicMapCellPosition
// jimport org.allbinary.game.layer.geological.resources.GeologicalResource
// jimport org.allbinary.game.layer.unit.UnitLayer
// jimport org.allbinary.game.layer.unit.UnitWaypointBehavior
// jimport org.allbinary.media.audio.WorkSound
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.logic.math.SmallIntegerSingletonFactory

// jclass WorkWaypoint extends Waypoint
WorkWaypoint__sinit: i64 = 0;
WorkWaypoint__sv_ID: i64 = 0;
WorkWaypoint__sget_ID :: proc() -> i64 { WorkWaypoint__clinit(); return WorkWaypoint__sv_ID; }
WorkWaypoint__sset_ID :: proc(v: i64) -> i64 { WorkWaypoint__clinit(); WorkWaypoint__sv_ID = v; return v; }
WorkWaypoint__clinit :: proc() -> i64 {
    if WorkWaypoint__sinit != 0 { return 0; }
    WorkWaypoint__sinit = 1;
    Waypoint__clinit();
    WorkWaypoint__sv_ID = jm_getAt_1(SmallIntegerSingletonFactory__s_getInstance_0(), 25);
    return 0;
}
WorkWaypoint__initFields :: proc(this: i64) -> i64 {
    return 0;
}
WorkWaypoint__init_1 :: proc(this: i64, p_ownerLayer: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
        Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0());
        if jexc != 0 { return 0; }
        WorkWaypoint__initFields(this);
    return 0;
}
WorkWaypoint__new_1 :: proc(p_ownerLayer: i64) -> i64 {
    WorkWaypoint__clinit();
    this := jnew(jcid_WorkWaypoint, jsize_WorkWaypoint);
    WorkWaypoint__init_1(this, p_ownerLayer);
    if jexc != 0 { return 0; }
    return this;
}
WorkWaypoint__m_visit_1 :: proc(this: i64, p_unitLayer: i64) -> i64 {
    l_unitLayer: i64 = p_unitLayer;
        if jt(jb(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0))) {
            { return 0; }
        }
        l_size: i64 = jm_size_0(jm_getConnectedWaypointList_0(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_size > 0)) {
            l_occupyList: i64 = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)));
            if jexc != 0 { return 0; }
            l_outOfResources: i64 = 1;
            l_geologicalGeographicMapCellPosition: i64 = 0;
            l_geologicalResource: i64 = 0;
            if true {
                l_index: i64 = jm_size_0(l_occupyList);
                jfirst_N70533 := true;
                for {
                    jfirst_N70533 = false;
                    if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
                l_geologicalGeographicMapCellPosition = jm_get_1(l_occupyList, l_index);
                if jexc != 0 { break; }
                l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition);
                if jexc != 0 { break; }
                if jt(jb(jm_getTotal_0(l_geologicalResource) >= 1)) {
                    l_outOfResources = 0;
                    l_maxResourceLoad: i64 = jm_getMaxResourceLoad_0(l_unitLayer);
                    if jexc != 0 { break; }
                    jm_removeAt_1(l_geologicalResource, l_maxResourceLoad);
                    if jexc != 0 { break; }
                    jm_setLoad_1(l_unitLayer, l_maxResourceLoad);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
            l_waypointInfoHudPaintable: i64 = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this));
            if jexc != 0 { return 0; }
            if jt(jb(WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable))) {
                jm_updateSelectionInfo_0(l_waypointInfoHudPaintable);
                if jexc != 0 { return 0; }
            }
            if jt(jnot(l_outOfResources)) {
                l_unitWaypointBehavior: i64 = jm_getWaypointBehavior_0(l_unitLayer);
                if jexc != 0 { return 0; }
                l_rtsLayer: i64 = 0;
                for jt(jb(jm_size_0(jm_getConnectedWaypointList_0(this)) > 0)) {
                    l_rtsLayer = jm_get_1(jm_getConnectedWaypointList_0(this), 0);
                    if jexc != 0 { break; }
                    if jt(jm_isDestroyed_0(l_rtsLayer)) {
                        jm_remove_1(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                        if jexc != 0 { break; }
                    } else {
                        jm_insertWaypoint_2(l_unitWaypointBehavior, 0, l_rtsLayer);
                        if jexc != 0 { break; }
                        { break; }
                    }
                }
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
WorkWaypoint__m_getType_0 :: proc(this: i64) -> i64 {
        { return 2; }
    return 0;
}

