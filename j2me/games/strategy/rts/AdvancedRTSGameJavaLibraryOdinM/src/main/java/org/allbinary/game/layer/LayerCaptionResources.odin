/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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

// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
LayerCaptionResources__sinit: i64 = 0;
LayerCaptionResources__sv_instance: i64 = 0;
LayerCaptionResources__sget_instance :: proc() -> i64 { LayerCaptionResources__clinit(); return LayerCaptionResources__sv_instance; }
LayerCaptionResources__sset_instance :: proc(v: i64) -> i64 { LayerCaptionResources__clinit(); LayerCaptionResources__sv_instance = v; return v; }
LayerCaptionResources__clinit :: proc() -> i64 {
    if LayerCaptionResources__sinit != 0 { return 0; }
    LayerCaptionResources__sinit = 1;
    Object__clinit();
    LayerCaptionResources__sv_instance = LayerCaptionResources__new_0();
    return 0;
}
LayerCaptionResources__initFields :: proc(this: i64) -> i64 {
    LayerCaptionResources__uset_RESOURCE(this, jr_str("/unit_message_bubbled_box.png"));
    if jexc != 0 { return 0; }
    return 0;
}
LayerCaptionResources__s_getInstance_0 :: proc() -> i64 {
    LayerCaptionResources__clinit();
        { return LayerCaptionResources__sget_instance(); }
    return 0;
}
LayerCaptionResources__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LayerCaptionResources__initFields(this);
    return 0;
}
LayerCaptionResources__new_0 :: proc() -> i64 {
    LayerCaptionResources__clinit();
    this := jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources);
    LayerCaptionResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

