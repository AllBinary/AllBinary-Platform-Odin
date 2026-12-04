/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.graphics.CellPosition
// jimport org.allbinary.graphics.CellPositionFactory
// jimport org.allbinary.layer.AllBinaryLayer

// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
DropCellPositionHistory__sinit: i64 = 0;
DropCellPositionHistory__sv_SINGLETON: i64 = 0;
DropCellPositionHistory__sget_SINGLETON :: proc() -> i64 { DropCellPositionHistory__clinit(); return DropCellPositionHistory__sv_SINGLETON; }
DropCellPositionHistory__sset_SINGLETON :: proc(v: i64) -> i64 { DropCellPositionHistory__clinit(); DropCellPositionHistory__sv_SINGLETON = v; return v; }
DropCellPositionHistory__clinit :: proc() -> i64 {
    if DropCellPositionHistory__sinit != 0 { return 0; }
    DropCellPositionHistory__sinit = 1;
    Object__clinit();
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0();
    return 0;
}
DropCellPositionHistory__initFields :: proc(this: i64) -> i64 {
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
DropCellPositionHistory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DropCellPositionHistory__initFields(this);
}
DropCellPositionHistory__new_0 :: proc() -> i64 {
    DropCellPositionHistory__clinit();
    this := jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory);
    DropCellPositionHistory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
DropCellPositionHistory__s_getInstance_0 :: proc() -> i64 {
    DropCellPositionHistory__clinit();
        { return DropCellPositionHistory__sget_SINGLETON(); }
    return 0;
}
DropCellPositionHistory__m_add_2 :: proc(this: i64, p_cellPosition: i64, p_layerInterface: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
    l_layerInterface: i64 = p_layerInterface;
        jm_add_1(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        jm_add_1(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
DropCellPositionHistory__m_addAll_2 :: proc(this: i64, p_list: i64, p_layerInterface: i64) -> i64 {
    l_list: i64 = p_list;
    l_layerInterface: i64 = p_layerInterface;
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N66206 := true;
            for {
                if !jfirst_N66206 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N66206 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_add_2(this, jm_get_1(l_list, l_index), l_layerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
DropCellPositionHistory__m_remove_1 :: proc(this: i64, p_cellPosition: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
        l_index: i64 = jm_indexOf_1(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            jm_removeAt_1(DropCellPositionHistory__uget_positionList(this), l_index);
            if jexc != 0 { return 0; }
            jm_removeAt_1(DropCellPositionHistory__uget_layerList(this), l_index);
            if jexc != 0 { return 0; }
        }
    return 0;
}
DropCellPositionHistory__m_removeAll_1 :: proc(this: i64, p_layerInterface: i64) -> i64 {
    l_layerInterface: i64 = p_layerInterface;
        l_index: i64 = 0;
        for jt(jb(l_index != (-1))) {
            l_index = jm_indexOf_1(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
            if jexc != 0 { break; }
            if jt(jb(l_index >= 0)) {
                jm_removeAt_1(DropCellPositionHistory__uget_positionList(this), l_index);
                if jexc != 0 { break; }
                jm_removeAt_1(DropCellPositionHistory__uget_layerList(this), l_index);
                if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
DropCellPositionHistory__m_clear_0 :: proc(this: i64) -> i64 {
        jm_clear_0(DropCellPositionHistory__uget_positionList(this));
        if jexc != 0 { return 0; }
        jm_clear_0(DropCellPositionHistory__uget_layerList(this));
        if jexc != 0 { return 0; }
    return 0;
}
DropCellPositionHistory__m_isCellPositionWithDrop_1 :: proc(this: i64, p_cellPosition: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
        { return jm_contains_1(DropCellPositionHistory__uget_positionList(this), l_cellPosition); }
    return 0;
}
DropCellPositionHistory__m_anyCellPositionWithDrop_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N67052 := true;
            for {
                if !jfirst_N67052 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67052 = false;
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
DropCellPositionHistory__m_getCellPositionWithDrop_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        l_cellPosition: i64 = 0;
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N67303 := true;
            for {
                if !jfirst_N67303 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67303 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_cellPosition = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            if jt(jm_isCellPositionWithDrop_1(this, l_cellPosition)) {
                { return l_cellPosition; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this)); }
    return 0;
}
DropCellPositionHistory__m_getLayerInterface_1 :: proc(this: i64, p_cellPosition: i64) -> i64 {
    l_cellPosition: i64 = p_cellPosition;
        l_index: i64 = jm_indexOf_1(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            { return jm_get_1(DropCellPositionHistory__uget_layerList(this), l_index); }
        } else {
            { return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(); }
        }
    return 0;
}

