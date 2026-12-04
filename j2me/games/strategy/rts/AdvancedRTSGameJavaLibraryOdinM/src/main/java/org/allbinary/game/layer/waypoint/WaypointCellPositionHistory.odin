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
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.graphics.CellPosition
// jimport org.allbinary.layer.AllBinaryLayer

// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
WaypointCellPositionHistory__sinit: i64 = 0;
WaypointCellPositionHistory__sv_SINGLETON: i64 = 0;
WaypointCellPositionHistory__sget_SINGLETON :: proc() -> i64 { WaypointCellPositionHistory__clinit(); return WaypointCellPositionHistory__sv_SINGLETON; }
WaypointCellPositionHistory__sset_SINGLETON :: proc(v: i64) -> i64 { WaypointCellPositionHistory__clinit(); WaypointCellPositionHistory__sv_SINGLETON = v; return v; }
WaypointCellPositionHistory__clinit :: proc() -> i64 {
    if WaypointCellPositionHistory__sinit != 0 { return 0; }
    WaypointCellPositionHistory__sinit = 1;
    Object__clinit();
    WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0();
    return 0;
}
WaypointCellPositionHistory__initFields :: proc(this: i64) -> i64 {
    WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
WaypointCellPositionHistory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WaypointCellPositionHistory__initFields(this);
}
WaypointCellPositionHistory__new_0 :: proc() -> i64 {
    WaypointCellPositionHistory__clinit();
    this := jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory);
    WaypointCellPositionHistory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
WaypointCellPositionHistory__s_getInstance_0 :: proc() -> i64 {
    WaypointCellPositionHistory__clinit();
        { return WaypointCellPositionHistory__sget_SINGLETON(); }
    return 0;
}
WaypointCellPositionHistory__m_add_2 :: proc(this: i64, p_cellPosition: i64, p_layerInterface: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
    l_layerInterface: i64 = p_layerInterface;
        jm_add_1(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        jm_add_1(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
WaypointCellPositionHistory__m_addList_2 :: proc(this: i64, p_list: i64, p_layerInterface: i64) -> i64 {
    l_list: i64 = p_list;
    l_layerInterface: i64 = p_layerInterface;
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N66096 := true;
            for {
                if !jfirst_N66096 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N66096 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_add_2(this, jm_get_1(l_list, l_index), l_layerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
WaypointCellPositionHistory__m_remove_1 :: proc(this: i64, p_cellPosition: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
        l_index: i64 = jm_indexOf_1(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            jm_removeAt_1(WaypointCellPositionHistory__uget_positionList(this), l_index);
            if jexc != 0 { return 0; }
            jm_removeAt_1(WaypointCellPositionHistory__uget_layerList(this), l_index);
            if jexc != 0 { return 0; }
        }
    return 0;
}
WaypointCellPositionHistory__m_removeLayer_1 :: proc(this: i64, p_layerInterface: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
        l_index: i64 = 0;
        for jt(jb(l_index != (-1))) {
            l_index = jm_indexOf_1(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
            if jexc != 0 { break; }
            if jt(jb(l_index >= 0)) {
                jm_removeAt_1(WaypointCellPositionHistory__uget_positionList(this), l_index);
                if jexc != 0 { break; }
                jm_removeAt_1(WaypointCellPositionHistory__uget_layerList(this), l_index);
                if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
WaypointCellPositionHistory__m_clear_0 :: proc(this: i64) -> i64 {
        jm_clear_0(WaypointCellPositionHistory__uget_positionList(this));
        if jexc != 0 { return 0; }
        jm_clear_0(WaypointCellPositionHistory__uget_layerList(this));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointCellPositionHistory__m_isCellPositionWithDrop_1 :: proc(this: i64, p_cellPosition: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
        { return jm_contains_1(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition); }
    return 0;
}
WaypointCellPositionHistory__m_anyCellPositionWithDrop_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N66907 := true;
            for {
                if !jfirst_N66907 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N66907 = false;
                if !jt(jb(l_index >= 0)) { break; }
            if jt(jm_isCellPositionWithDrop_1(this, jm_get_1(l_list, l_index))) {
                { return 1; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return 0; }
    return 0;
}
WaypointCellPositionHistory__m_getLayerInterface_1 :: proc(this: i64, p_cellPosition: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
        l_index: i64 = jm_indexOf_1(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            { return jm_get_1(WaypointCellPositionHistory__uget_layerList(this), l_index); }
        } else {
            { return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(); }
        }
    return 0;
}

