/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jimport org.allbinary.animation.transition.shake.NoShakeAnimationListener
// jimport org.allbinary.animation.transition.shake.ShakeAnimationListener
// jimport org.allbinary.animation.transition.shake.ShakeAnimationListenerFactory
// jimport org.allbinary.game.configuration.GameConfigurationCentral
// jimport org.allbinary.game.tick.TickableInterface
// jimport org.allbinary.media.AllBinaryNoVibration
// jimport org.allbinary.media.AllBinaryVibration
// jimport org.allbinary.media.AllBinaryVibrationME

// jclass AdvancedRTSProperties extends Object
// jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
AdvancedRTSProperties__sinit: i64 = 0;
AdvancedRTSProperties__clinit :: proc() -> i64 {
    if AdvancedRTSProperties__sinit != 0 { return 0; }
    AdvancedRTSProperties__sinit = 1;
    Object__clinit();
    return 0;
}
AdvancedRTSProperties__initFields :: proc(this: i64) -> i64 {
    return 0;
}
AdvancedRTSProperties__s_createPropertiesSimulated_0 :: proc() -> i64 {
    AdvancedRTSProperties__clinit();
        { return AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0()); }
    return 0;
}
AdvancedRTSProperties__s_createProperties_0 :: proc() -> i64 {
    AdvancedRTSProperties__clinit();
        { return AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji(jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100), WaypointBehaviorBase__new_0()); }
    return 0;
}
AdvancedRTSProperties__init_4 :: proc(this: i64, p_shakeListener: i64, p_vibration: i64, p_duration: i64, p_waypointBehaviorBase: i64) -> i64 {
    l_shakeListener: i64 = p_shakeListener;
    l_vibration: i64 = p_vibration;
    l_duration: i64 = p_duration;
    l_waypointBehaviorBase: i64 = p_waypointBehaviorBase;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvancedRTSProperties__initFields(this);
        AdvancedRTSProperties__uset_shakeListener(this, l_shakeListener);
        AdvancedRTSProperties__uset_vibration(this, l_vibration);
        AdvancedRTSProperties__uset_duration(this, l_duration);
        AdvancedRTSProperties__uset_waypointBehaviorBase(this, l_waypointBehaviorBase);
    return 0;
}
AdvancedRTSProperties__new_4 :: proc(p_shakeListener: i64, p_vibration: i64, p_duration: i64, p_waypointBehaviorBase: i64) -> i64 {
    AdvancedRTSProperties__clinit();
    this := jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties);
    AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase);
    if jexc != 0 { return 0; }
    return this;
}

