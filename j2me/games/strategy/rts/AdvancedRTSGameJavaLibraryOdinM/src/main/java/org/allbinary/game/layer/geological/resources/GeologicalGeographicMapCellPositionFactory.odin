/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.game.rand.MyRandomFactory
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPositionFactoryInterface

// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
GeologicalGeographicMapCellPositionFactory__sinit: i64 = 0;
GeologicalGeographicMapCellPositionFactory__clinit :: proc() -> i64 {
    if GeologicalGeographicMapCellPositionFactory__sinit != 0 { return 0; }
    GeologicalGeographicMapCellPositionFactory__sinit = 1;
    Object__clinit();
    return 0;
}
GeologicalGeographicMapCellPositionFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
GeologicalGeographicMapCellPositionFactory__init_1 :: proc(this: i64, p_resourcePerMapCellType: i64) -> i64 {
    l_resourcePerMapCellType: i64 = p_resourcePerMapCellType;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeologicalGeographicMapCellPositionFactory__initFields(this);
        GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType);
    return 0;
}
GeologicalGeographicMapCellPositionFactory__new_1 :: proc(p_resourcePerMapCellType: i64) -> i64 {
    GeologicalGeographicMapCellPositionFactory__clinit();
    this := jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory);
    GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType);
    if jexc != 0 { return 0; }
    return this;
}
GeologicalGeographicMapCellPositionFactory__m_getInstance_7 :: proc(this: i64, p_geographicMapInterface: i64, p_i_column: i64, p_i_row: i64, p_columns: i64, p_rows: i64, p_width: i64, p_height: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_i_column: i64 = p_i_column;
    l_i_row: i64 = p_i_row;
    l_columns: i64 = p_columns;
    l_rows: i64 = p_rows;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
        l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        l_resources: i64 = ji(jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1(MyRandomFactory__s_getInstance_0(), 1000));
        if jexc != 0 { return 0; }
        { return GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources)); }
    return 0;
}

