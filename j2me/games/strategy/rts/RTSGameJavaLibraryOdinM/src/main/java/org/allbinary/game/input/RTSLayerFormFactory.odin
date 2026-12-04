/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jimport org.allbinary.game.layer.RTSLayer
// jimport org.allbinary.graphics.form.ScrollSelectionForm

// jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
RTSLayerFormFactory__sinit: i64 = 0;
RTSLayerFormFactory__clinit :: proc() -> i64 {
    if RTSLayerFormFactory__sinit != 0 { return 0; }
    RTSLayerFormFactory__sinit = 1;
    Object__clinit();
    return 0;
}
RTSLayerFormFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RTSLayerFormFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RTSLayerFormFactory__initFields(this);
}
RTSLayerFormFactory__new_0 :: proc() -> i64 {
    RTSLayerFormFactory__clinit();
    this := jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory);
    RTSLayerFormFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayerFormFactory__m_getInstance_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

