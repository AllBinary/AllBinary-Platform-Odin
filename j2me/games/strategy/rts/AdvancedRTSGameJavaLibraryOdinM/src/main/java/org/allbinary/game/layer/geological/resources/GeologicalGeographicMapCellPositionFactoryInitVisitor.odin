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
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPositionFactoryInitVisitorInterface

// jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit: i64 = 0;
GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit :: proc() -> i64 {
    if GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit != 0 { return 0; }
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    Object__clinit();
    return 0;
}
GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this);
}
GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 :: proc() -> i64 {
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit();
    this := jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor);
    GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2 :: proc(this: i64, p_tiledLayer: i64, p_cellPosition: i64) -> i64 {
    l_tiledLayer: i64 = p_tiledLayer;
    l_cellPosition: i64 = p_cellPosition;
        l_geologicalGeographicMapCellPosition: i64 = (l_cellPosition);
        jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition));
        if jexc != 0 { return 0; }
    return 0;
}

