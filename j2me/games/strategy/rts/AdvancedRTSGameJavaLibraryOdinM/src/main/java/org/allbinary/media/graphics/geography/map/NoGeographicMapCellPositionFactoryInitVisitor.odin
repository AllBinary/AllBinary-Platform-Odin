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
// jpackage org.allbinary.media.graphics.geography.map
// jimport org.allbinary.game.layer.AllBinaryTiledLayer

// jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
NoGeographicMapCellPositionFactoryInitVisitor__sinit: i64 = 0;
NoGeographicMapCellPositionFactoryInitVisitor__clinit :: proc() -> i64 {
    if NoGeographicMapCellPositionFactoryInitVisitor__sinit != 0 { return 0; }
    NoGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    Object__clinit();
    return 0;
}
NoGeographicMapCellPositionFactoryInitVisitor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NoGeographicMapCellPositionFactoryInitVisitor__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NoGeographicMapCellPositionFactoryInitVisitor__initFields(this);
}
NoGeographicMapCellPositionFactoryInitVisitor__new_0 :: proc() -> i64 {
    NoGeographicMapCellPositionFactoryInitVisitor__clinit();
    this := jnew(jcid_NoGeographicMapCellPositionFactoryInitVisitor, jsize_NoGeographicMapCellPositionFactoryInitVisitor);
    NoGeographicMapCellPositionFactoryInitVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2 :: proc(this: i64, p_tiledLayer: i64, p_cellPosition: i64) -> i64 {
    l_tiledLayer: i64 = p_tiledLayer;
    l_cellPosition: i64 = p_cellPosition;
    return 0;
}

