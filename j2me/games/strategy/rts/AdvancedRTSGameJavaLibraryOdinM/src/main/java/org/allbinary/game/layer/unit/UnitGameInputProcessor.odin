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
// jpackage org.allbinary.game.layer.unit
// jimport org.allbinary.game.input.GameInputProcessor

// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
UnitGameInputProcessor__sinit: i64 = 0;
UnitGameInputProcessor__clinit :: proc() -> i64 {
    if UnitGameInputProcessor__sinit != 0 { return 0; }
    UnitGameInputProcessor__sinit = 1;
    GameInputProcessor__clinit();
    return 0;
}
UnitGameInputProcessor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
UnitGameInputProcessor__init_1 :: proc(this: i64, p_unitLayer: i64) -> i64 {
    l_unitLayer: i64 = p_unitLayer;
    GameInputProcessor__init_0(this);
    if jexc != 0 { return 0; }
    UnitGameInputProcessor__initFields(this);
        UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer);
    return 0;
}
UnitGameInputProcessor__new_1 :: proc(p_unitLayer: i64) -> i64 {
    UnitGameInputProcessor__clinit();
    this := jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor);
    UnitGameInputProcessor__init_1(this, p_unitLayer);
    if jexc != 0 { return 0; }
    return this;
}

