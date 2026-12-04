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
// jimport org.allbinary.game.layer.resources.BasicGameResources
// jimport org.allbinary.animation.AnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.FeaturedAnimationInterfaceFactoryInterfaceFactory
// jimport org.allbinary.animation.NullRotationAnimationFactory
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.graphics.color.BasicColorFactory

// jclass DecalAnimationInterfaceFactory extends Object
DecalAnimationInterfaceFactory__sinit: i64 = 0;
DecalAnimationInterfaceFactory__sv_instance: i64 = 0;
DecalAnimationInterfaceFactory__sget_instance :: proc() -> i64 { DecalAnimationInterfaceFactory__clinit(); return DecalAnimationInterfaceFactory__sv_instance; }
DecalAnimationInterfaceFactory__sset_instance :: proc(v: i64) -> i64 { DecalAnimationInterfaceFactory__clinit(); DecalAnimationInterfaceFactory__sv_instance = v; return v; }
DecalAnimationInterfaceFactory__clinit :: proc() -> i64 {
    if DecalAnimationInterfaceFactory__sinit != 0 { return 0; }
    DecalAnimationInterfaceFactory__sinit = 1;
    Object__clinit();
    DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0();
    return 0;
}
DecalAnimationInterfaceFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
DecalAnimationInterfaceFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DecalAnimationInterfaceFactory__initFields(this);
}
DecalAnimationInterfaceFactory__new_0 :: proc() -> i64 {
    DecalAnimationInterfaceFactory__clinit();
    this := jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory);
    DecalAnimationInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
DecalAnimationInterfaceFactory__s_getInstance_0 :: proc() -> i64 {
    DecalAnimationInterfaceFactory__clinit();
        { return DecalAnimationInterfaceFactory__sget_instance(); }
    return 0;
}
DecalAnimationInterfaceFactory__m_getAnimationFactory_2 :: proc(this: i64, p_basicGameResources: i64, p_basicColor: i64) -> i64 {
    l_basicGameResources: i64 = p_basicGameResources;
    l_basicColor: i64 = p_basicColor;
        l_animationInterfaceFactoryInterface: i64 = 0;
        if jt(jb(l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0()))) {
            l_animationInterfaceFactoryInterface = jm_get_1(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources));
            if jexc != 0 { return 0; }
        } else {
            l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0();
            if jexc != 0 { return 0; }
        }
        { return l_animationInterfaceFactoryInterface; }
    return 0;
}

