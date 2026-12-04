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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
GeologicalResourceInfoHudPaintableSingleton__sinit: i64 = 0;
GeologicalResourceInfoHudPaintableSingleton__sv_instance: i64 = 0;
GeologicalResourceInfoHudPaintableSingleton__sget_instance :: proc() -> i64 { GeologicalResourceInfoHudPaintableSingleton__clinit(); return GeologicalResourceInfoHudPaintableSingleton__sv_instance; }
GeologicalResourceInfoHudPaintableSingleton__sset_instance :: proc(v: i64) -> i64 { GeologicalResourceInfoHudPaintableSingleton__clinit(); GeologicalResourceInfoHudPaintableSingleton__sv_instance = v; return v; }
GeologicalResourceInfoHudPaintableSingleton__clinit :: proc() -> i64 {
    if GeologicalResourceInfoHudPaintableSingleton__sinit != 0 { return 0; }
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1;
    Object__clinit();
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0();
    return 0;
}
GeologicalResourceInfoHudPaintableSingleton__initFields :: proc(this: i64) -> i64 {
    return 0;
}
GeologicalResourceInfoHudPaintableSingleton__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this);
}
GeologicalResourceInfoHudPaintableSingleton__new_0 :: proc() -> i64 {
    GeologicalResourceInfoHudPaintableSingleton__clinit();
    this := jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton);
    GeologicalResourceInfoHudPaintableSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 :: proc() -> i64 {
    GeologicalResourceInfoHudPaintableSingleton__clinit();
        { return GeologicalResourceInfoHudPaintableSingleton__sget_instance(); }
    return 0;
}

