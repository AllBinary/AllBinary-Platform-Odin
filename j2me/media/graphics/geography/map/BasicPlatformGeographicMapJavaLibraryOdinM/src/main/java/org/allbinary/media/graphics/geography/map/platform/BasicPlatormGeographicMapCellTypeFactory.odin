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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jimport java.util.Enumeration
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory
// jimport org.allbinary.util.ABHashtable
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.EnumerationUtil

// jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
BasicPlatormGeographicMapCellTypeFactory__sinit: i64 = 0;
BasicPlatormGeographicMapCellTypeFactory__clinit :: proc() -> i64 {
    if BasicPlatormGeographicMapCellTypeFactory__sinit != 0 { return 0; }
    BasicPlatormGeographicMapCellTypeFactory__sinit = 1;
    GeographicMapCellTypeFactory__clinit();
    return 0;
}
BasicPlatormGeographicMapCellTypeFactory__initFields :: proc(this: i64) -> i64 {
    BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
BasicPlatormGeographicMapCellTypeFactory__init_2 :: proc(this: i64, p_tileTypeToTileIdsMap: i64, p_maxTileId: i64) -> i64 {
    l_tileTypeToTileIdsMap: i64 = p_tileTypeToTileIdsMap;
    l_maxTileId: i64 = p_maxTileId;
    GeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    BasicPlatormGeographicMapCellTypeFactory__initFields(this);
        l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings));
        if jexc != 0 { return 0; }
        BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId);
        GeographicMapCellType__new_2(0, 0);
        if jexc != 0 { return 0; }
        l_BLOCK_CELL_TYPE: i64 = BasicPlatormGeographicMapCellType__s_createType_1(1);
        if jexc != 0 { return 0; }
        l_JUMP_THRU_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        l_LADDER_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        l_PLATFORM: i64 = jr_str("Platform");
        l_JUMP_TRHU: i64 = jr_str("JumpThru");
        l_LADDER: i64 = jr_str("Ladder");
        l_enumeration: i64 = jm_keys_0(l_tileTypeToTileIdsMap);
        if jexc != 0 { return 0; }
        l_idsWithTypeList: i64 = 0;
        l_key: i64 = 0;
        l_basicPlatormGeographicMapCellType: i64 = 0;
        for jt(jm_hasMoreElements_1(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)) {
            l_key = jm_nextElement_1(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration);
            if jexc != 0 { break; }
            jm_putF_3(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings));
            if jexc != 0 { break; }
            l_idsWithTypeList = jm_get_1(l_tileTypeToTileIdsMap, l_key);
            if jexc != 0 { break; }
            l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList);
            if jexc != 0 { break; }
            if jt(jm_equals_1(l_key, l_PLATFORM)) {
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            }
            if jt(jm_equals_1(l_key, l_JUMP_TRHU)) {
                l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            }
            if jt(jm_equals_1(l_key, l_LADDER)) {
                l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            }
        }
        if jexc != 0 { return 0; }
        BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE);
        BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE);
        BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE);
        GeographicMapCellType__new_2(ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1), 0);
        if jexc != 0 { return 0; }
        GeographicMapCellType__new_2(ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2), 0);
        if jexc != 0 { return 0; }
    return 0;
}
BasicPlatormGeographicMapCellTypeFactory__new_2 :: proc(p_tileTypeToTileIdsMap: i64, p_maxTileId: i64) -> i64 {
    BasicPlatormGeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory);
    BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId);
    if jexc != 0 { return 0; }
    return this;
}
BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 :: proc(this: i64) -> i64 {
        { return ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1); }
    return 0;
}
BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 :: proc(this: i64) -> i64 {
        { return ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2); }
    return 0;
}
BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}
BasicPlatormGeographicMapCellTypeFactory__m_isPath_1 :: proc(this: i64, p_cellType: i64) -> i64 {
    l_cellType: i64 = p_cellType;
        if jt(jb(jm_getType_0(l_cellType) == 0)) {
            { return 1; }
        }
        { return 0; }
    return 0;
}

