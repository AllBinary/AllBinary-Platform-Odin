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
// jimport org.allbinary.game.physics.velocity.VelocityProperties
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory
// jimport org.allbinary.media.graphics.geography.map.topview.BasicTopViewGeographicMapCellTypeFactory
// jimport org.allbinary.util.BasicArrayList

// jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
GeographicMapTopViewLayerBehavior__sinit: i64 = 0;
GeographicMapTopViewLayerBehavior__clinit :: proc() -> i64 {
    if GeographicMapTopViewLayerBehavior__sinit != 0 { return 0; }
    GeographicMapTopViewLayerBehavior__sinit = 1;
    TopViewGameLayerBehavior__clinit();
    return 0;
}
GeographicMapTopViewLayerBehavior__initFields :: proc(this: i64) -> i64 {
    return 0;
}
GeographicMapTopViewLayerBehavior__init_1 :: proc(this: i64, p_maxGravityActionIndex: i64) -> i64 {
    l_maxGravityActionIndex: i64 = p_maxGravityActionIndex;
        TopViewGameLayerBehavior__init_1(this, l_maxGravityActionIndex);
        if jexc != 0 { return 0; }
        GeographicMapTopViewLayerBehavior__initFields(this);
    return 0;
}
GeographicMapTopViewLayerBehavior__new_1 :: proc(p_maxGravityActionIndex: i64) -> i64 {
    GeographicMapTopViewLayerBehavior__clinit();
    this := jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior);
    GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
    return 0;
}
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64, p_velocityProperties: i64, p_layer: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
        { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
    return 0;
}
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPositionList: i64, p_velocityProperties: i64, p_layer: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_geographicMapCellPositionList: i64 = p_geographicMapCellPositionList;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
        { return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); }
    return 0;
}
GeographicMapTopViewLayerBehavior__m_gravity_4 :: proc(this: i64, p_velocityProperties: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_velocityProperties: i64 = p_velocityProperties;
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    return 0;
}
GeographicMapTopViewLayerBehavior__m_left_4 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
    return 0;
}
GeographicMapTopViewLayerBehavior__m_move_6 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        { return 0; }
    return 0;
}
GeographicMapTopViewLayerBehavior__m_moveAndLand_7 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64, p_velocityProperties: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    return 0;
}
GeographicMapTopViewLayerBehavior__m_right_4 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_velocityProperties: i64 = p_velocityProperties;
    l_layer: i64 = p_layer;
    return 0;
}
GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
        l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        l_basicTopViewGeographicMapCellTypeFactory: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N68623 := true;
            for {
                if !jfirst_N68623 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68623 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
            if jexc != 0 { break; }
            if jt(jm_isType_1(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) {
                { return 1; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return 0; }
    return 0;
}
GeographicMapTopViewLayerBehavior__m_isOffMap_2 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
        l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        l_basicTopViewGeographicMapCellTypeFactory: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N68988 := true;
            for {
                if !jfirst_N68988 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68988 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
            if jexc != 0 { break; }
            if jt(jm_isType_1(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) {
                { return 1; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return 0; }
    return 0;
}

