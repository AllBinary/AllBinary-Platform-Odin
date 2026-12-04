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
// jimport org.allbinary.direction.Direction
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.topview.BasicTopViewGeographicMapCellTypeFactory

// jclass TopViewCharacterBehavior extends Object
TopViewCharacterBehavior__sinit: i64 = 0;
TopViewCharacterBehavior__clinit :: proc() -> i64 {
    if TopViewCharacterBehavior__sinit != 0 { return 0; }
    TopViewCharacterBehavior__sinit = 1;
    Object__clinit();
    return 0;
}
TopViewCharacterBehavior__initFields :: proc(this: i64) -> i64 {
    return 0;
}
TopViewCharacterBehavior__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TopViewCharacterBehavior__initFields(this);
}
TopViewCharacterBehavior__new_0 :: proc() -> i64 {
    TopViewCharacterBehavior__clinit();
    this := jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior);
    TopViewCharacterBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
TopViewCharacterBehavior__m_terrainEvent_6 :: proc(this: i64, p_layer: i64, p_direction: i64, p_x: i64, p_y: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_layer: i64 = p_layer;
    l_direction: i64 = p_direction;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    return 0;
}
TopViewCharacterBehavior__m_terrainMove_4 :: proc(this: i64, p_layer: i64, p_geographicMapInterfaceArray: i64, p_x: i64, p_y: i64) -> i64 {
    l_layer: i64 = p_layer;
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    return 0;
}
TopViewCharacterBehavior__m_hasSolidBlock_2 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
        l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        l_basicTopViewGeographicMapCellTypeFactory: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N67226 := true;
            for {
                if !jfirst_N67226 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67226 = false;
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

