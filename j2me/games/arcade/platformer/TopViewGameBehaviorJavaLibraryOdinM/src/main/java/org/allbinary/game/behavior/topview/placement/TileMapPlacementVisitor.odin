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
// jpackage org.allbinary.game.behavior.topview.placement
// jimport org.mapeditor.core.TiledMap

// jclass TileMapPlacementVisitor extends Object
TileMapPlacementVisitor__sinit: i64 = 0;
TileMapPlacementVisitor__clinit :: proc() -> i64 {
    if TileMapPlacementVisitor__sinit != 0 { return 0; }
    TileMapPlacementVisitor__sinit = 1;
    Object__clinit();
    return 0;
}
TileMapPlacementVisitor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
TileMapPlacementVisitor__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TileMapPlacementVisitor__initFields(this);
}
TileMapPlacementVisitor__new_0 :: proc() -> i64 {
    TileMapPlacementVisitor__clinit();
    this := jnew(jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor);
    TileMapPlacementVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
TileMapPlacementVisitor__m_visit_2 :: proc(this: i64, p_lastMap: i64, p_mapData: i64) -> i64 {
    l_lastMap: i64 = p_lastMap;
    l_mapData: i64 = p_mapData;
    return 0;
}

