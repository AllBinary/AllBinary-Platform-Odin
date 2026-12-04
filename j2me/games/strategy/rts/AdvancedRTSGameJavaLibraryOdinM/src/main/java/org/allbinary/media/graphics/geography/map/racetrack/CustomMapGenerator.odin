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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jimport org.allbinary.game.layer.AdvancedRTSGameLayer
// jimport org.allbinary.game.layer.waypoint.WaypointLayer
// jimport org.allbinary.graphics.CellPosition
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMapCellPositionFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory
// jimport org.allbinary.media.graphics.geography.map.drop.DropCellPositionHistory

// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
CustomMapGenerator__sinit: i64 = 0;
CustomMapGenerator__clinit :: proc() -> i64 {
    if CustomMapGenerator__sinit != 0 { return 0; }
    CustomMapGenerator__sinit = 1;
    CustomMapGeneratorBase__clinit();
    return 0;
}
CustomMapGenerator__initFields :: proc(this: i64) -> i64 {
    CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
CustomMapGenerator__init_1 :: proc(this: i64, p_raceTrackGeographicMap: i64) -> i64 {
    l_raceTrackGeographicMap: i64 = p_raceTrackGeographicMap;
    CustomMapGeneratorBase__init_0(this);
    if jexc != 0 { return 0; }
    CustomMapGenerator__initFields(this);
        CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap);
        CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)));
        if jexc != 0 { return 0; }
        l_mapArray: i64 = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
        if jexc != 0 { return 0; }
        l_size2: i64 = jr_alen(jr_aget(l_mapArray, 0));
        if jexc != 0 { return 0; }
        CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2));
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(jr_alen(l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(this)))) || jt(jb(jr_alen(jr_aget(l_mapArray, 0)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0)))))) {
            jthrow(Exception__new_1(jr_str("Array Incorrect")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
CustomMapGenerator__new_1 :: proc(p_raceTrackGeographicMap: i64) -> i64 {
    CustomMapGenerator__clinit();
    this := jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator);
    CustomMapGenerator__init_1(this, p_raceTrackGeographicMap);
    if jexc != 0 { return 0; }
    return this;
}
CustomMapGenerator__m_copyMapIntoCustomMap_0 :: proc(this: i64) -> i64 {
        l_mapArray: i64 = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)));
        if jexc != 0 { return 0; }
        l_startIndex2: i64 = ji(jr_alen(jr_aget(l_mapArray, 0)) - 1);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = ji(jr_alen(l_mapArray) - 1);
            jfirst_N70308 := true;
            for {
                if !jfirst_N70308 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N70308 = false;
                if !jt(jb(l_index >= 0)) { break; }
            if true {
                l_index2: i64 = l_startIndex2;
                jfirst_N70316 := true;
                for {
                    if !jfirst_N70316 {
                        l_index2 = ji(l_index2 - 1);
                    }
                    jfirst_N70316 = false;
                    if !jt(jb(l_index2 >= 0)) { break; }
                jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
CustomMapGenerator__m_getCustomType_3 :: proc(this: i64, p_column: i64, p_row: i64, p_currentType: i64) -> i64 {
    l_column: i64 = p_column;
    l_row: i64 = p_row;
    l_currentType: i64 = p_currentType;
        l_emptyType: i64 = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this));
        if jexc != 0 { return 0; }
        l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this));
        if jexc != 0 { return 0; }
        l_cellPosition: i64 = jm_getAt_2(l_geographicMapCellPositionFactory, l_column, l_row);
        if jexc != 0 { return 0; }
        if jt(jm_isCellPositionWithDrop_1(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)) {
            l_layer: i64 = jm_getLayerInterface_1(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition);
            if jexc != 0 { return 0; }
            if jt(jb(l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) {
                { return l_emptyType; }
            }
            l_rtsLayer: i64 = l_layer;
            if jt(jnot((jb(jm_getType_0(l_rtsLayer) == WaypointLayer__s_getStaticType_0())))) {
                { return l_emptyType; }
            }
        }
        { return l_currentType; }
    return 0;
}
CustomMapGenerator__m_getCustomMapArray_0 :: proc(this: i64) -> i64 {
        { return CustomMapGenerator__uget_customMapArray(this); }
    return 0;
}

