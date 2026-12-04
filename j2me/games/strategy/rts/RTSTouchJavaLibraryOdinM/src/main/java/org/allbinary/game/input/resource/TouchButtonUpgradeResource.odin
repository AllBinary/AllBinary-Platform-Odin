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
// jimport org.allbinary.input.motion.button.TouchButtonResource

// jclass TouchButtonUpgradeResource extends TouchButtonResource
TouchButtonUpgradeResource__sinit: i64 = 0;
TouchButtonUpgradeResource__sv_instance: i64 = 0;
TouchButtonUpgradeResource__sget_instance :: proc() -> i64 { TouchButtonUpgradeResource__clinit(); return TouchButtonUpgradeResource__sv_instance; }
TouchButtonUpgradeResource__sset_instance :: proc(v: i64) -> i64 { TouchButtonUpgradeResource__clinit(); TouchButtonUpgradeResource__sv_instance = v; return v; }
TouchButtonUpgradeResource__clinit :: proc() -> i64 {
    if TouchButtonUpgradeResource__sinit != 0 { return 0; }
    TouchButtonUpgradeResource__sinit = 1;
    TouchButtonResource__clinit();
    TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0();
    return 0;
}
TouchButtonUpgradeResource__initFields :: proc(this: i64) -> i64 {
    return 0;
}
TouchButtonUpgradeResource__s_getInstance_0 :: proc() -> i64 {
    TouchButtonUpgradeResource__clinit();
        { return TouchButtonUpgradeResource__sget_instance(); }
    return 0;
}
TouchButtonUpgradeResource__init_0 :: proc(this: i64) -> i64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_upgrade_64_by_64.png"), jr_str("/touch_button_upgrade_hint_64_by_64.png"));
        if jexc != 0 { return 0; }
        TouchButtonUpgradeResource__initFields(this);
    return 0;
}
TouchButtonUpgradeResource__new_0 :: proc() -> i64 {
    TouchButtonUpgradeResource__clinit();
    this := jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource);
    TouchButtonUpgradeResource__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

