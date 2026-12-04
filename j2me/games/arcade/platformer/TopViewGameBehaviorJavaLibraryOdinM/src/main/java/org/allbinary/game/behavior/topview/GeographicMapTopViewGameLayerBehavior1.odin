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
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.game.physics.acceleration.GravityUtil
// jimport org.allbinary.game.physics.velocity.VelocityProperties
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory

// jclass GeographicMapTopViewGameLayerBehavior1 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior1 logUtil gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
GeographicMapTopViewGameLayerBehavior1__sinit: i64 = 0;
GeographicMapTopViewGameLayerBehavior1__clinit :: proc() -> i64 {
    if GeographicMapTopViewGameLayerBehavior1__sinit != 0 { return 0; }
    GeographicMapTopViewGameLayerBehavior1__sinit = 1;
    GeographicMapTopViewLayerBehavior__clinit();
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__initFields :: proc(this: i64) -> i64 {
    GeographicMapTopViewGameLayerBehavior1__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapTopViewGameLayerBehavior1__uset_gravityUtil(this, GravityUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapTopViewGameLayerBehavior1__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0());
    if jexc != 0 { return 0; }
    GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__init_3 :: proc(this: i64, p_maxGravityActionIndex: i64, p_autoStepBlocks: i64, p_offsetY: i64) -> i64 {
    l_maxGravityActionIndex: i64 = p_maxGravityActionIndex;
    l_autoStepBlocks: i64 = p_autoStepBlocks;
    l_offsetY: i64 = p_offsetY;
        GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex);
        if jexc != 0 { return 0; }
        GeographicMapTopViewGameLayerBehavior1__initFields(this);
        GeographicMapTopViewGameLayerBehavior1__uset_autoStepBlocks(this, l_autoStepBlocks);
        GeographicMapTopViewGameLayerBehavior1__uset_offsetY(this, l_offsetY);
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__new_3 :: proc(p_maxGravityActionIndex: i64, p_autoStepBlocks: i64, p_offsetY: i64) -> i64 {
    GeographicMapTopViewGameLayerBehavior1__clinit();
    this := jnew(jcid_GeographicMapTopViewGameLayerBehavior1, jsize_GeographicMapTopViewGameLayerBehavior1);
    GeographicMapTopViewGameLayerBehavior1__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapTopViewGameLayerBehavior1__m_gravity_4 :: proc(this: i64, p_velocityProperties: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_velocityProperties: i64 = p_velocityProperties;
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        if jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            jm_getCellTypeAt_3(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_hasSolidBlock: i64 = jm_hasSolidBlock_2(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if jexc != 0 { return 0; }
            if jt(jnot(l_hasSolidBlock)) {
                jm_process_2(GeographicMapTopViewGameLayerBehavior1__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior1__uget_gravityUtil(this)));
                if jexc != 0 { return 0; }
                jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties);
                if jexc != 0 { return 0; }
                jm_gravity_0(this);
                if jexc != 0 { return 0; }
            } else {
            }
        }
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__m_getPosition_4 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_layer: i64 = p_layer;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        l_xCellPosition: i64 = ji(ji(jm_getXP_0(l_layer) + ji(0 - l_x)) + jm_getWidth_0(l_layer));
        if jexc != 0 { return 0; }
        l_yCellPosition: i64 = ji(ji(jm_getYP_0(l_layer) + ji(0 - l_y)) + jm_getHeight_0(l_layer));
        if jexc != 0 { return 0; }
        { return jm_getCellPositionAtXYNoThrow_2(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition); }
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__m_getLeftPosition_2 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_layer: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_layer: i64 = p_layer;
        l_xCellPosition: i64 = jm_getXP_0(l_layer);
        if jexc != 0 { return 0; }
        l_yCellPosition: i64 = ji(jm_getYP_0(l_layer) + jm_getHeight_0(l_layer));
        if jexc != 0 { return 0; }
        { return jm_getCellPositionAtXYNoThrow_2(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition); }
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__m_getRightPosition_2 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_layer: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_layer: i64 = p_layer;
        l_xCellPosition: i64 = ji(jm_getXP_0(l_layer) + jm_getWidth_0(l_layer));
        if jexc != 0 { return 0; }
        l_yCellPosition: i64 = ji(jm_getYP_0(l_layer) + jm_getHeight_0(l_layer));
        if jexc != 0 { return 0; }
        { return jm_getCellPositionAtXYNoThrow_2(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition); }
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        l_geographicMapCellPosition: i64 = jm_getPosition_4(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(GeographicMapTopViewGameLayerBehavior1__uget_previousGeographicMapCellPosition(this) != l_geographicMapCellPosition)) && jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) {
            l_possibleStepGeographicMapCellPosition: i64 = l_geographicMapCellPosition;
            l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0));
            if jexc != 0 { return 0; }
            if jt(jb(jt(jb(jt(jb(jt(jb(jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0)) && jt(jb(jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0)))) && jt(jb(jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))))) && jt(jb(jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer))))) {
                jm_getCellTypeAt_3(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
                if jexc != 0 { return 0; }
                l_hasSolidBlock: i64 = jm_hasSolidBlock_2(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
                if jexc != 0 { return 0; }
                if jt(l_hasSolidBlock) {
                    jm_setint_1(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                    if jexc != 0 { return 0; }
                    GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
                    { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
                } else {
                    GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition);
                    { return l_possibleStepGeographicMapCellPosition; }
                }
            }
        }
        GeographicMapTopViewGameLayerBehavior1__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__m_moveAndLand_7 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64, p_velocityProperties: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        if jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            l_topViewCharacterInterface: i64 = (l_layer);
            jm_terrainMove_4(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y);
            if jexc != 0 { return 0; }
        } else {
        }
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__m_move_6 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        l_geographicMapCellPosition: i64 = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y);
        if jexc != 0 { return 0; }
        jm_moveAndLand_7(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y);
        if jexc != 0 { return 0; }
        if jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            { return 0; }
        } else {
            { return 1; }
        }
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__m_left_4 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
        l_geographicMapCellPosition: i64 = jm_getLeftPosition_2(this, l_geographicMapInterfaceArray, l_layer);
        if jexc != 0 { return 0; }
        if jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            l_possibleStepGeographicMapCellPosition: i64 = jm_getAt_2(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji(jm_getRow_0(l_geographicMapCellPosition) - 1));
            if jexc != 0 { return 0; }
            jm_getCellTypeAt_3(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_hasSolidBlock: i64 = jm_hasSolidBlock_2(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if jexc != 0 { return 0; }
            if jt(l_hasSolidBlock) {
                if jt(GeographicMapTopViewGameLayerBehavior1__uget_autoStepBlocks(this)) {
                    l_topViewCharacterInterface: i64 = (l_layer);
                    jm_leftp_0(l_topViewCharacterInterface);
                    if jexc != 0 { return 0; }
                } else {
                    jm_setint_1(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                    if jexc != 0 { return 0; }
                }
            } else {
                l_topViewCharacterInterface: i64 = (l_layer);
                jm_leftp_0(l_topViewCharacterInterface);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
GeographicMapTopViewGameLayerBehavior1__m_right_4 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
        l_geographicMapCellPosition: i64 = jm_getRightPosition_2(this, l_geographicMapInterfaceArray, l_layer);
        if jexc != 0 { return 0; }
        if jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
            l_possibleStepGeographicMapCellPosition: i64 = jm_getAt_2(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji(jm_getRow_0(l_geographicMapCellPosition) - 1));
            if jexc != 0 { return 0; }
            jm_getCellTypeAt_3(GeographicMapTopViewGameLayerBehavior1__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
            if jexc != 0 { return 0; }
            l_hasSolidBlock: i64 = jm_hasSolidBlock_2(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if jexc != 0 { return 0; }
            if jt(l_hasSolidBlock) {
                if jt(GeographicMapTopViewGameLayerBehavior1__uget_autoStepBlocks(this)) {
                    l_topViewCharacterInterface: i64 = (l_layer);
                    jm_rightp_0(l_topViewCharacterInterface);
                    if jexc != 0 { return 0; }
                } else {
                    jm_setint_1(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                    if jexc != 0 { return 0; }
                }
            } else {
                l_topViewCharacterInterface: i64 = (l_layer);
                jm_rightp_0(l_topViewCharacterInterface);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}

