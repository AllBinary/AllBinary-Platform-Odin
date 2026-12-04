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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory
// jimport org.allbinary.media.graphics.geography.map.racetrack.RaceTrackGeographicMapCellType
// jimport org.allbinary.util.ABHashtable
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.HashtableUtil

// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
BasicTopViewGeographicMapCellTypeFactory__sinit: i64 = 0;
BasicTopViewGeographicMapCellTypeFactory__clinit :: proc() -> i64 {
    if BasicTopViewGeographicMapCellTypeFactory__sinit != 0 { return 0; }
    BasicTopViewGeographicMapCellTypeFactory__sinit = 1;
    GeographicMapCellTypeFactory__clinit();
    return 0;
}
BasicTopViewGeographicMapCellTypeFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
BasicTopViewGeographicMapCellTypeFactory__init_2 :: proc(this: i64, p_tileTypeToTileIdsMap: i64, p_maxTileId: i64) -> i64 {
    l_tileTypeToTileIdsMap: i64 = p_tileTypeToTileIdsMap;
    l_maxTileId: i64 = p_maxTileId;
    GeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    BasicTopViewGeographicMapCellTypeFactory__initFields(this);
        l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if jexc != 0 { return 0; }
        BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId);
        l_basicTopViewGeographicMapStrings: i64 = BasicTopViewGeographicMapStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_geographicMapCellTypeFactory: i64 = GeographicMapCellTypeFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_geographicMapCellTypeArray: i64 = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
        if jexc != 0 { return 0; }
        l_type: i64 = 0;
        if jt(jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0)) {
            RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0);
            if jexc != 0 { return 0; }
        } else {
        }
        l_BLOCK_CELL_TYPE: i64 = BasicTopViewGeographicMapCellType__s_createType_3(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1);
        if jexc != 0 { return 0; }
        l_OFF_MAP_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        l_FLOOR_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        l_DOOR_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        l_STAIRS_UP_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        l_STAIRS_DOWN_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        l_OTHER_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        l_keyArray: i64 = jm_getKeysAsArray_1(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap);
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(l_keyArray);
        l_idsWithTypeList: i64 = 0;
        l_key: i64 = 0;
        l_basicPlatormGeographicMapCellType: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N67434 := true;
            for {
                if !jfirst_N67434 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67434 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_key = jr_aget(l_keyArray, l_index);
            if jexc != 0 { break; }
            l_idsWithTypeList = jm_get_1(l_tileTypeToTileIdsMap, l_key);
            if jexc != 0 { break; }
            if jt(jm_equals_1(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000);
                if jexc != 0 { break; }
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else if jt(jm_equals_1(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001);
                if jexc != 0 { break; }
                l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else if jt(jm_equals_1(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
                if jexc != 0 { break; }
                l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else if jt(jm_equals_1(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
                if jexc != 0 { break; }
                l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else if jt(jm_equals_1(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
                if jexc != 0 { break; }
                l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else if jt(jm_equals_1(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
                if jexc != 0 { break; }
                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else if jt(jm_equals_1(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings))) {
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
                if jexc != 0 { break; }
                l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            }
            }
        }
        if jexc != 0 { return 0; }
        BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE);
        l_type = ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1);
        if jt(jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0)) {
            RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0);
            if jexc != 0 { return 0; }
        } else {
        }
        l_type = ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2);
        if jt(jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0)) {
            RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0);
            if jexc != 0 { return 0; }
        } else {
        }
    return 0;
}
BasicTopViewGeographicMapCellTypeFactory__new_2 :: proc(p_tileTypeToTileIdsMap: i64, p_maxTileId: i64) -> i64 {
    BasicTopViewGeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory);
    BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId);
    if jexc != 0 { return 0; }
    return this;
}
BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 :: proc(this: i64) -> i64 {
        { return ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1); }
    return 0;
}
BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 :: proc(this: i64) -> i64 {
        { return ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2); }
    return 0;
}
BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 :: proc(this: i64) -> i64 {
        { return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0); }
    return 0;
}
BasicTopViewGeographicMapCellTypeFactory__m_isPath_1 :: proc(this: i64, p_cellType: i64) -> i64 {
    l_cellType: i64 = p_cellType;
        if jt(jm_isType_1(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType)) {
            { return 1; }
        }
        { return 0; }
    return 0;
}
BasicTopViewGeographicMapCellTypeFactory__m_toString_0 :: proc(this: i64) -> i64 {
        { return jm_toString_0(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(jm_append_1(StringMaker__new_0(), jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this)))); }
    return 0;
}

