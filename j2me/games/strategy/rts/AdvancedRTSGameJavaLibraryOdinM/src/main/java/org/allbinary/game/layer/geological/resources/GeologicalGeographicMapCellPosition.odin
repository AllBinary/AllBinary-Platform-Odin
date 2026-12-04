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
// jpackage org.allbinary.game.layer.geological.resources
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition

// jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
// jfield GeologicalGeographicMapCellPosition geologicalResource
GeologicalGeographicMapCellPosition__sinit: i64 = 0;
GeologicalGeographicMapCellPosition__clinit :: proc() -> i64 {
    if GeologicalGeographicMapCellPosition__sinit != 0 { return 0; }
    GeologicalGeographicMapCellPosition__sinit = 1;
    GeographicMapCellPosition__clinit();
    return 0;
}
GeologicalGeographicMapCellPosition__initFields :: proc(this: i64) -> i64 {
    return 0;
}
GeologicalGeographicMapCellPosition__init_7 :: proc(this: i64, p_column: i64, p_row: i64, p_columns: i64, p_rows: i64, p_width: i64, p_height: i64, p_geologicalResource: i64) -> i64 {
    l_column: i64 = p_column;
    l_row: i64 = p_row;
    l_columns: i64 = p_columns;
    l_rows: i64 = p_rows;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
    l_geologicalResource: i64 = p_geologicalResource;
        GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height);
        if jexc != 0 { return 0; }
        GeologicalGeographicMapCellPosition__initFields(this);
        GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource);
    return 0;
}
GeologicalGeographicMapCellPosition__new_7 :: proc(p_column: i64, p_row: i64, p_columns: i64, p_rows: i64, p_width: i64, p_height: i64, p_geologicalResource: i64) -> i64 {
    GeologicalGeographicMapCellPosition__clinit();
    this := jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition);
    GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource);
    if jexc != 0 { return 0; }
    return this;
}
GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 :: proc(this: i64) -> i64 {
        { return GeologicalGeographicMapCellPosition__uget_geologicalResource(this); }
    return 0;
}

