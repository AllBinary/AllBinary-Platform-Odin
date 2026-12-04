/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.util.BasicArrayList

// jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
GeographicMapCellPositionAreaBase__sinit: i64 = 0;
GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE: i64 = 0;
GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE :: proc() -> i64 { GeographicMapCellPositionAreaBase__clinit(); return GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE; }
GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE :: proc(v: i64) -> i64 { GeographicMapCellPositionAreaBase__clinit(); GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = v; return v; }
GeographicMapCellPositionAreaBase__clinit :: proc() -> i64 {
    if GeographicMapCellPositionAreaBase__sinit != 0 { return 0; }
    GeographicMapCellPositionAreaBase__sinit = 1;
    Object__clinit();
    GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = GeographicMapCellPositionAreaBase__new_0();
    return 0;
}
GeographicMapCellPositionAreaBase__initFields :: proc(this: i64) -> i64 {
    return 0;
}
GeographicMapCellPositionAreaBase__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeographicMapCellPositionAreaBase__initFields(this);
}
GeographicMapCellPositionAreaBase__new_0 :: proc() -> i64 {
    GeographicMapCellPositionAreaBase__clinit();
    this := jnew(jcid_GeographicMapCellPositionAreaBase, jsize_GeographicMapCellPositionAreaBase);
    GeographicMapCellPositionAreaBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 :: proc(this: i64) -> i64 {
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionAreaBase__m_update_1 :: proc(this: i64, p_geographicMapInterface: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

