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
// jpackage org.allbinary.media.graphics.geography.map

// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
SimpleGeographicMapCellPositionFactory__sinit: i64 = 0;
SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION: i64 = 0;
SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION :: proc() -> i64 { SimpleGeographicMapCellPositionFactory__clinit(); return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION; }
SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION :: proc(v: i64) -> i64 { SimpleGeographicMapCellPositionFactory__clinit(); SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v; return v; }
SimpleGeographicMapCellPositionFactory__clinit :: proc() -> i64 {
    if SimpleGeographicMapCellPositionFactory__sinit != 0 { return 0; }
    SimpleGeographicMapCellPositionFactory__sinit = 1;
    Object__clinit();
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6((-1), (-1), (-1), (-1), (-1), (-1));
    return 0;
}
SimpleGeographicMapCellPositionFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
SimpleGeographicMapCellPositionFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SimpleGeographicMapCellPositionFactory__initFields(this);
}
SimpleGeographicMapCellPositionFactory__new_0 :: proc() -> i64 {
    SimpleGeographicMapCellPositionFactory__clinit();
    this := jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory);
    SimpleGeographicMapCellPositionFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
SimpleGeographicMapCellPositionFactory__m_getInstance_7 :: proc(this: i64, p_geographicMapInterface: i64, p_i_column: i64, p_i_row: i64, p_columns: i64, p_rows: i64, p_width: i64, p_height: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_i_column: i64 = p_i_column;
    l_i_row: i64 = p_i_row;
    l_columns: i64 = p_columns;
    l_rows: i64 = p_rows;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
        { return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height); }
    return 0;
}

