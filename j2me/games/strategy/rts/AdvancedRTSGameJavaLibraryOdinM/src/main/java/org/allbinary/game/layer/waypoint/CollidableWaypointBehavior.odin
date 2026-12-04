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
// jpackage org.allbinary.game.layer.waypoint
// jimport org.allbinary.game.layer.CollidableCompositeLayer
// jimport org.allbinary.game.layer.CollidableRTSBehavior
// jimport org.allbinary.game.collision.CollidableInterfaceCompositeInterface

// jclass CollidableWaypointBehavior extends CollidableRTSBehavior
CollidableWaypointBehavior__sinit: i64 = 0;
CollidableWaypointBehavior__clinit :: proc() -> i64 {
    if CollidableWaypointBehavior__sinit != 0 { return 0; }
    CollidableWaypointBehavior__sinit = 1;
    CollidableRTSBehavior__clinit();
    return 0;
}
CollidableWaypointBehavior__initFields :: proc(this: i64) -> i64 {
    return 0;
}
CollidableWaypointBehavior__init_1 :: proc(this: i64, p_collidable: i64) -> i64 {
    l_collidable: i64 = p_collidable;
        CollidableRTSBehavior__init_1(this, l_collidable);
        if jexc != 0 { return 0; }
        CollidableWaypointBehavior__initFields(this);
    return 0;
}
CollidableWaypointBehavior__new_1 :: proc(p_collidable: i64) -> i64 {
    CollidableWaypointBehavior__clinit();
    this := jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior);
    CollidableWaypointBehavior__init_1(this, p_collidable);
    if jexc != 0 { return 0; }
    return this;
}
CollidableWaypointBehavior__m_isCollision_2 :: proc(this: i64, p_ownerLayer: i64, p_collisionLayer: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_collisionLayer: i64 = p_collisionLayer;
        { return 0; }
    return 0;
}
CollidableWaypointBehavior__m_collide_2 :: proc(this: i64, p_ownerLayer: i64, p_collisionLayer: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_collisionLayer: i64 = p_collisionLayer;
    return 0;
}
CollidableWaypointBehavior__m_isCollisionInterface_2 :: proc(this: i64, p_ownerLayer: i64, p_collidableInterface: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_collidableInterface: i64 = p_collidableInterface;
        { return 0; }
    return 0;
}
CollidableWaypointBehavior__m_collideInterface_2 :: proc(this: i64, p_ownerLayer: i64, p_collidableInterface: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_collidableInterface: i64 = p_collidableInterface;
    return 0;
}

