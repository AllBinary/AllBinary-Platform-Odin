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
// jpackage org.allbinary.game.input.form
// jimport org.allbinary.game.identification.BasicGroupFactory

// jclass NullRTSFormInputFactory extends Object
NullRTSFormInputFactory__sinit: i64 = 0;
NullRTSFormInputFactory__sv_SINGLETON: i64 = 0;
NullRTSFormInputFactory__sget_SINGLETON :: proc() -> i64 { NullRTSFormInputFactory__clinit(); return NullRTSFormInputFactory__sv_SINGLETON; }
NullRTSFormInputFactory__sset_SINGLETON :: proc(v: i64) -> i64 { NullRTSFormInputFactory__clinit(); NullRTSFormInputFactory__sv_SINGLETON = v; return v; }
NullRTSFormInputFactory__clinit :: proc() -> i64 {
    if NullRTSFormInputFactory__sinit != 0 { return 0; }
    NullRTSFormInputFactory__sinit = 1;
    Object__clinit();
    NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
    return 0;
}
NullRTSFormInputFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NullRTSFormInputFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullRTSFormInputFactory__initFields(this);
}
NullRTSFormInputFactory__new_0 :: proc() -> i64 {
    NullRTSFormInputFactory__clinit();
    this := jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory);
    NullRTSFormInputFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
NullRTSFormInputFactory__s_getInstance_0 :: proc() -> i64 {
    NullRTSFormInputFactory__clinit();
        { return NullRTSFormInputFactory__sget_SINGLETON(); }
    return 0;
}

