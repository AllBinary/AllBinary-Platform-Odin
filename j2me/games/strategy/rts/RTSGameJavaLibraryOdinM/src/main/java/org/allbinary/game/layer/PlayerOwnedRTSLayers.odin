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
// jpackage org.allbinary.game.layer
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD

// jclass PlayerOwnedRTSLayers extends Object
// jfield PlayerOwnedRTSLayers rtsLayerList
PlayerOwnedRTSLayers__sinit: i64 = 0;
PlayerOwnedRTSLayers__clinit :: proc() -> i64 {
    if PlayerOwnedRTSLayers__sinit != 0 { return 0; }
    PlayerOwnedRTSLayers__sinit = 1;
    Object__clinit();
    return 0;
}
PlayerOwnedRTSLayers__initFields :: proc(this: i64) -> i64 {
    PlayerOwnedRTSLayers__uset_rtsLayerList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
PlayerOwnedRTSLayers__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PlayerOwnedRTSLayers__initFields(this);
}
PlayerOwnedRTSLayers__new_0 :: proc() -> i64 {
    PlayerOwnedRTSLayers__clinit();
    this := jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers);
    PlayerOwnedRTSLayers__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PlayerOwnedRTSLayers__m_toString_0 :: proc(this: i64) -> i64 {
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("All: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(this)));
        if jexc != 0 { return 0; }
        { return jm_toString_0(l_stringBuffer); }
    return 0;
}

