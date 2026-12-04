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
// jpackage org.allbinary.game.behavior.topview
// jimport org.allbinary.media.graphics.geography.map.MultiGeographicMapBehavior
// jimport org.allbinary.direction.Direction
// jimport org.allbinary.direction.DirectionFactory
// jimport org.allbinary.game.terrain.BasicTerrainInfo
// jimport org.allbinary.game.terrain.TerrainEvent
// jimport org.allbinary.game.terrain.TerrainEventCircularStaticPool
// jimport org.allbinary.game.terrain.TerrainEventHandler
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.math.AngleFactory
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMapCellPositionFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory

// jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
NonPlayerTopViewCharacterBehavior__sinit: i64 = 0;
NonPlayerTopViewCharacterBehavior__clinit :: proc() -> i64 {
    if NonPlayerTopViewCharacterBehavior__sinit != 0 { return 0; }
    NonPlayerTopViewCharacterBehavior__sinit = 1;
    TopViewCharacterBehavior__clinit();
    return 0;
}
NonPlayerTopViewCharacterBehavior__initFields :: proc(this: i64) -> i64 {
    NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0());
    if jexc != 0 { return 0; }
    NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    return 0;
}
NonPlayerTopViewCharacterBehavior__init_0 :: proc(this: i64) -> i64 {
    TopViewCharacterBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return NonPlayerTopViewCharacterBehavior__initFields(this);
}
NonPlayerTopViewCharacterBehavior__new_0 :: proc() -> i64 {
    NonPlayerTopViewCharacterBehavior__clinit();
    this := jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior);
    NonPlayerTopViewCharacterBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
NonPlayerTopViewCharacterBehavior__m_terrainEvent_7 :: proc(this: i64, p_layer: i64, p_direction: i64, p_x: i64, p_y: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_layer: i64 = p_layer;
    l_direction: i64 = p_direction;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_maxColumns: i64 = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)));
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(jm_getColumn_0(l_geographicMapCellPosition) > 0)) && jt(jb(jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns)))) {
            l_nextTerrainGeographicMapCellPosition: i64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0));
            if jexc != 0 { return 0; }
            if jt(jb(l_direction == jgetf_LEFT(DirectionFactory__s_getInstance_0()))) {
                l_nextTerrainGeographicMapCellPosition = jm_getAt_2(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_geographicMapCellPosition) - 1), jm_getRow_0(l_geographicMapCellPosition));
                if jexc != 0 { return 0; }
            } else if jt(jb(l_direction == jgetf_RIGHT(DirectionFactory__s_getInstance_0()))) {
                l_nextTerrainGeographicMapCellPosition = jm_getAt_2(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_geographicMapCellPosition) + 1), jm_getRow_0(l_geographicMapCellPosition));
                if jexc != 0 { return 0; }
            }
            jm_getCellTypeAt_3(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_hasSolidBlock: i64 = jm_hasSolidBlock_2(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if jexc != 0 { return 0; }
            if jt(jnot(l_hasSolidBlock)) {
                l_terrainEvent: i64 = jm_getNext_1(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this));
                if jexc != 0 { return 0; }
                jm_fireEvent_1(TerrainEventHandler__s_getInstance_1(l_layer), l_terrainEvent);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
NonPlayerTopViewCharacterBehavior__m_terrainMove_4 :: proc(this: i64, p_layer: i64, p_geographicMapInterfaceArray: i64, p_x: i64, p_y: i64) -> i64 {
    l_layer: i64 = p_layer;
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        jm_moveDXY_2(l_layer, l_x, l_y);
        if jexc != 0 { return 0; }
    return 0;
}

