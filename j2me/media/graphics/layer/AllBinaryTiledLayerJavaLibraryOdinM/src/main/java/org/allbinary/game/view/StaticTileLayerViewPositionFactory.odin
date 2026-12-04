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
// jpackage org.allbinary.game.view
// jimport org.allbinary.view.ViewPositionBase
// jimport org.allbinary.view.ViewPositionFactoryInterface

// jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
StaticTileLayerViewPositionFactory__sinit: i64 = 0;
StaticTileLayerViewPositionFactory__clinit :: proc() -> i64 {
    if StaticTileLayerViewPositionFactory__sinit != 0 { return 0; }
    StaticTileLayerViewPositionFactory__sinit = 1;
    Object__clinit();
    return 0;
}
StaticTileLayerViewPositionFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
StaticTileLayerViewPositionFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return StaticTileLayerViewPositionFactory__initFields(this);
}
StaticTileLayerViewPositionFactory__new_0 :: proc() -> i64 {
    StaticTileLayerViewPositionFactory__clinit();
    this := jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory);
    StaticTileLayerViewPositionFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
StaticTileLayerViewPositionFactory__m_getInstance_0 :: proc(this: i64) -> i64 {
        { return StaticTileLayerIntoPositionViewPosition__new_0(); }
    return 0;
}

