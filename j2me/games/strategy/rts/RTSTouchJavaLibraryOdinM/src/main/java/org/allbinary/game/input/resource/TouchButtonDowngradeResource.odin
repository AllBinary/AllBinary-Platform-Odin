/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.game.input.resource
// jimport org.allbinary.input.motion.button.TouchButtonBlankResource
// jimport org.allbinary.input.motion.button.TouchButtonResource

// jclass TouchButtonDowngradeResource extends TouchButtonResource
TouchButtonDowngradeResource__sinit: i64 = 0;
TouchButtonDowngradeResource__sv_instance: i64 = 0;
TouchButtonDowngradeResource__sget_instance :: proc() -> i64 { TouchButtonDowngradeResource__clinit(); return TouchButtonDowngradeResource__sv_instance; }
TouchButtonDowngradeResource__sset_instance :: proc(v: i64) -> i64 { TouchButtonDowngradeResource__clinit(); TouchButtonDowngradeResource__sv_instance = v; return v; }
TouchButtonDowngradeResource__clinit :: proc() -> i64 {
    if TouchButtonDowngradeResource__sinit != 0 { return 0; }
    TouchButtonDowngradeResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0();
    return 0;
}
TouchButtonDowngradeResource__initFields :: proc(this: i64) -> i64 {
    return 0;
}
TouchButtonDowngradeResource__s_getInstance_0 :: proc() -> i64 {
    TouchButtonDowngradeResource__clinit();
        { return TouchButtonDowngradeResource__sget_instance(); }
    return 0;
}
TouchButtonDowngradeResource__init_0 :: proc(this: i64) -> i64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_downgrade_64_by_64.png"), jr_str("/touch_button_downgrade_hint_64_by_64.png"));
        if jexc != 0 { return 0; }
        TouchButtonDowngradeResource__initFields(this);
    return 0;
}
TouchButtonDowngradeResource__new_0 :: proc() -> i64 {
    TouchButtonDowngradeResource__clinit();
    this := jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource);
    TouchButtonDowngradeResource__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

