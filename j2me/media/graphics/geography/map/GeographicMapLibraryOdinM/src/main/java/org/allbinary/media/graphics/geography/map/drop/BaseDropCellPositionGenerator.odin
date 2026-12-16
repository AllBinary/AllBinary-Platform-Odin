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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap

// jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
BaseDropCellPositionGenerator__sinit: i64 = 0;
BaseDropCellPositionGenerator__clinit :: proc() -> i64 {
    if BaseDropCellPositionGenerator__sinit != 0 { return 0; }
    BaseDropCellPositionGenerator__sinit = 1;
    Object__clinit();
    return 0;
}
BaseDropCellPositionGenerator__initFields :: proc(this: i64) -> i64 {
    return 0;
}
BaseDropCellPositionGenerator__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BaseDropCellPositionGenerator__initFields(this);
}
BaseDropCellPositionGenerator__new_0 :: proc() -> i64 {
    BaseDropCellPositionGenerator__clinit();
    this := jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator);
    BaseDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BaseDropCellPositionGenerator__m_getName_0 :: proc(this: i64) -> i64 {
        { return Class__m_getName_0(Object__m_getClass_0(this)); }
    return 0;
}
BaseDropCellPositionGenerator__m_update_2 :: proc(this: i64, p_allBinaryGameLayerManager: i64, p_geographicMapInterface: i64) -> i64 {
    l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    return 0;
}
BaseDropCellPositionGenerator__m_isDropAllowedAt_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        { return 1; }
    return 0;
}
BaseDropCellPositionGenerator__m_processTick_1 :: proc(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    return 0;
}

