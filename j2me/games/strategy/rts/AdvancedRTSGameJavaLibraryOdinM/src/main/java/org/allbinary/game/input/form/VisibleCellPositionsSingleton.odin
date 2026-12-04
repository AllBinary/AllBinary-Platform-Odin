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
// jpackage org.allbinary.game.input.form
// jimport javax.microedition.lcdui.game.SimpleTiledLayer
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.game.layer.RTSLayerEvent
// jimport org.allbinary.game.layer.building.event.BuildingEventListenerInterface
// jimport org.allbinary.game.layer.building.event.LocalPlayerBuildingEventHandler
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.logic.communication.log.ForcedLogUtil
// jimport org.allbinary.graphics.CellPosition
// jimport org.allbinary.layer.event.ScrollMapEvent
// jimport org.allbinary.layer.event.ScrollMapEventHandler
// jimport org.allbinary.layer.event.ScrollMapEventListenerInterface
// jimport org.allbinary.logic.NullUtil
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventStrings

// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
VisibleCellPositionsSingleton__sinit: i64 = 0;
VisibleCellPositionsSingleton__sv_instance: i64 = 0;
VisibleCellPositionsSingleton__sget_instance :: proc() -> i64 { VisibleCellPositionsSingleton__clinit(); return VisibleCellPositionsSingleton__sv_instance; }
VisibleCellPositionsSingleton__sset_instance :: proc(v: i64) -> i64 { VisibleCellPositionsSingleton__clinit(); VisibleCellPositionsSingleton__sv_instance = v; return v; }
VisibleCellPositionsSingleton__clinit :: proc() -> i64 {
    if VisibleCellPositionsSingleton__sinit != 0 { return 0; }
    VisibleCellPositionsSingleton__sinit = 1;
    Object__clinit();
    VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0();
    return 0;
}
VisibleCellPositionsSingleton__initFields :: proc(this: i64) -> i64 {
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0, 0, 0, 0));
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
    if jexc != 0 { return 0; }
    return 0;
}
VisibleCellPositionsSingleton__s_getInstance_0 :: proc() -> i64 {
    VisibleCellPositionsSingleton__clinit();
        { return VisibleCellPositionsSingleton__sget_instance(); }
    return 0;
}
VisibleCellPositionsSingleton__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    VisibleCellPositionsSingleton__initFields(this);
        jm_addListenerInterface_1(LocalPlayerBuildingEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1(ScrollMapEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
VisibleCellPositionsSingleton__new_0 :: proc() -> i64 {
    VisibleCellPositionsSingleton__clinit();
    this := jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton);
    VisibleCellPositionsSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
VisibleCellPositionsSingleton__m_init_1 :: proc(this: i64, p_simpleTiledLayer: i64) -> i64 {
    l_simpleTiledLayer: i64 = p_simpleTiledLayer;
        VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
        VisibleCellPositionsSingleton__uset_currentIndex(this, 0);
        l_rows: i64 = jm_getRows_0(l_simpleTiledLayer);
        if jexc != 0 { return 0; }
        l_columns: i64 = jm_getColumns_0(l_simpleTiledLayer);
        if jexc != 0 { return 0; }
        VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns));
        if jexc != 0 { return 0; }
        VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns));
        if jexc != 0 { return 0; }
        VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns));
        if jexc != 0 { return 0; }
        jm_setSimpleTiledLayer_1(this, l_simpleTiledLayer);
        if jexc != 0 { return 0; }
    return 0;
}
VisibleCellPositionsSingleton__m_onEvent_1 :: proc(this: i64, p_eventObject: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
VisibleCellPositionsSingleton__m_onBuildingEvent_1 :: proc(this: i64, p_event: i64) -> i64 {
    l_event: i64 = p_event;
        VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this));
    return 0;
}
VisibleCellPositionsSingleton__m_onMoveEvent_1 :: proc(this: i64, p_scrollMapEvent: i64) -> i64 {
    l_scrollMapEvent: i64 = p_scrollMapEvent;
        jm_move_2(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent));
        if jexc != 0 { return 0; }
    return 0;
}
VisibleCellPositionsSingleton__m_addStationaryCellPositions_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N68497 := true;
            for {
                if !jfirst_N68497 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68497 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_cellPosition: i64 = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N68759 := true;
            for {
                if !jfirst_N68759 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68759 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_cellPosition: i64 = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
VisibleCellPositionsSingleton__m_update_0 :: proc(this: i64) -> i64 {
        if jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) == 0)) {
            l_temp: i64 = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this);
            VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this));
            VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp);
            if true {
                l_index: i64 = ji(jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1);
                jfirst_N69159 := true;
                for {
                    if !jfirst_N69159 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N69159 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                if true {
                    l_index2: i64 = ji(jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0)) - 1);
                    jfirst_N69167 := true;
                    for {
                        if !jfirst_N69167 {
                            l_index2 = ji(l_index2 - 1);
                        }
                        jfirst_N69167 = false;
                        if !jt(jb(l_index2 >= 0)) { break; }
                    jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        VisibleCellPositionsSingleton__uset_currentIndex(this, ji(VisibleCellPositionsSingleton__uget_currentIndex(this) + 1));
        if jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) > 10)) {
            VisibleCellPositionsSingleton__uset_currentIndex(this, 0);
        }
    return 0;
}
VisibleCellPositionsSingleton__m_shouldProcess_0 :: proc(this: i64) -> i64 {
        if jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) == 0)) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
VisibleCellPositionsSingleton__m_addCellPositions_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N69621 := true;
            for {
                if !jfirst_N69621 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69621 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_cellPosition: i64 = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
VisibleCellPositionsSingleton__m_isVisible_1 :: proc(this: i64, p_cellPosition: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
        if jt(jb(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0)) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
VisibleCellPositionsSingleton__m_move_2 :: proc(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
        jm_moveDXY_2(jm_getSimpleTiledLayer_0(this), l_dx, l_dy);
        if jexc != 0 { return 0; }
    return 0;
}
VisibleCellPositionsSingleton__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        jm_paint_2(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this));
        if jexc != 0 { return 0; }
    return 0;
}
VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1 :: proc(this: i64, p_simpleTiledLayer: i64) -> i64 {
    l_simpleTiledLayer: i64 = p_simpleTiledLayer;
        VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer);
    return 0;
}
VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 :: proc(this: i64) -> i64 {
        { return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this); }
    return 0;
}

