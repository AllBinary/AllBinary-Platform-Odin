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
// jimport org.allbinary.game.collision.CollisionType
// jimport org.allbinary.game.collision.CollisionTypeFactory
// jimport org.allbinary.game.layer.special.CollidableDestroyableDamageableBehavior

// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
CollidableRTSBehavior__sinit: i64 = 0;
CollidableRTSBehavior__clinit :: proc() -> i64 {
    if CollidableRTSBehavior__sinit != 0 { return 0; }
    CollidableRTSBehavior__sinit = 1;
    CollidableDestroyableDamageableBehavior__clinit();
    return 0;
}
CollidableRTSBehavior__initFields :: proc(this: i64) -> i64 {
    return 0;
}
CollidableRTSBehavior__init_1 :: proc(this: i64, p_collidable: i64) -> i64 {
    l_collidable: i64 = p_collidable;
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
        if jexc != 0 { return 0; }
        CollidableRTSBehavior__initFields(this);
    return 0;
}
CollidableRTSBehavior__new_1 :: proc(p_collidable: i64) -> i64 {
    CollidableRTSBehavior__clinit();
    this := jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior);
    CollidableRTSBehavior__init_1(this, p_collidable);
    if jexc != 0 { return 0; }
    return this;
}
CollidableRTSBehavior__m_isCollision_2 :: proc(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        l_collisionTypeFactory: i64 = CollisionTypeFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_collisionType: i64 = jm_getCollisionTypeWith_1(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
        if jexc != 0 { return 0; }
        if jt(jb(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory))) {
        } else if jt(jb(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory))) {
            { return CollidableDestroyableDamageableBehavior__m_isCollision_2(this, l_ownerLayer, l_collidableInterfaceCompositeInterface); }
        } else {
            if jt(jb(jt(jb(jt(jb(jt(jb(jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer))) || jt(jb(jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer))))) || jt(jb(jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer))))) || jt(jb(jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer))))) {
                { return 0; }
            } else {
                { return 1; }
            }
        }
        { return 0; }
    return 0;
}
CollidableRTSBehavior__m_collide_2 :: proc(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        l_collisionTypeFactory: i64 = CollisionTypeFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_collisionType: i64 = jm_getCollisionTypeWith_1(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
        if jexc != 0 { return 0; }
        if jt(jb(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory))) {
        } else if jt(jb(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory))) {
            CollidableDestroyableDamageableBehavior__m_collide_2(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
            if jexc != 0 { return 0; }
        } else {
            jm_collideNone_2(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
CollidableRTSBehavior__m_collideNone_2 :: proc(this: i64, p_ownerLayer: i64, p_collidableInterface: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_collidableInterface: i64 = p_collidableInterface;
    return 0;
}

