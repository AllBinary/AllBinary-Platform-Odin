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
// jimport org.allbinary.game.displayable.canvas.AllBinaryGameCanvasInterface
// jimport org.allbinary.layer.AllBinaryLayer

// jclass GeographicMapCellPositionTracking extends Object
// jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
GeographicMapCellPositionTracking__sinit: i64 = 0;
GeographicMapCellPositionTracking__clinit :: proc() -> i64 {
    if GeographicMapCellPositionTracking__sinit != 0 { return 0; }
    GeographicMapCellPositionTracking__sinit = 1;
    Object__clinit();
    return 0;
}
GeographicMapCellPositionTracking__initFields :: proc(this: i64) -> i64 {
    GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    GeographicMapCellPositionTracking__uset_currentCellType(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE());
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionTracking__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapCellPositionTracking__initFields(this);
    return 0;
}
GeographicMapCellPositionTracking__new_0 :: proc() -> i64 {
    GeographicMapCellPositionTracking__clinit();
    this := jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking);
    GeographicMapCellPositionTracking__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapCellPositionTracking__m_getCurrentOverCellType_1 :: proc(this: i64, p_geographicMap: i64) -> i64 {
    l_geographicMap: i64 = p_geographicMap;
        l_geographicMapCellPosition: i64 = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this);
        if jt(jb(l_geographicMapCellPosition != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this))) {
            GeographicMapCellPositionTracking__uset_currentCellType(this, jm_getCellTypeAt_1(l_geographicMap, l_geographicMapCellPosition));
            if jexc != 0 { return 0; }
        }
        { return GeographicMapCellPositionTracking__uget_currentCellType(this); }
    return 0;
}
GeographicMapCellPositionTracking__m_updateStart_2 :: proc(this: i64, p_gameCanvasInterface: i64, p_layer: i64) -> i64 {
    l_gameCanvasInterface: i64 = p_gameCanvasInterface;
    l_layer: i64 = p_layer;
        if jt(jb(l_gameCanvasInterface != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            l_geographicMapCompositeInterface: i64 = jm_getLayerManager_0(l_gameCanvasInterface);
            if jexc != 0 { return 0; }
            l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if jexc != 0 { return 0; }
            GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, jm_getCellPositionAtXY_2(l_geographicMapInterface, ji(jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer)), ji(jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer))));
            if jexc != 0 { return 0; }
            if jt(jb(GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this) != GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this))) {
                GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this));
                { return 1; }
            }
        }
        { return 0; }
    return 0;
}
GeographicMapCellPositionTracking__m_updateEnd_0 :: proc(this: i64) -> i64 {
        if jt(jb(GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this))) {
            GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this));
            { return 1; }
        }
        { return 0; }
    return 0;
}
GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this); }
    return 0;
}
GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this); }
    return 0;
}

