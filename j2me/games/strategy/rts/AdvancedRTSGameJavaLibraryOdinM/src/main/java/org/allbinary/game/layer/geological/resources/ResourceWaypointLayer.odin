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
// jimport org.allbinary.game.layer.SelectionHudPaintable
// jimport org.allbinary.game.layer.waypoint.WaypointLayer
// jimport org.allbinary.animation.AnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.ProceduralAnimationInterfaceFactoryInterface
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.graphics.Rectangle
// jimport org.allbinary.game.multiplayer.layer.RemoteInfo

// jclass ResourceWaypointLayer extends WaypointLayer
ResourceWaypointLayer__sinit: i64 = 0;
ResourceWaypointLayer__clinit :: proc() -> i64 {
    if ResourceWaypointLayer__sinit != 0 { return 0; }
    ResourceWaypointLayer__sinit = 1;
    WaypointLayer__clinit();
    return 0;
}
ResourceWaypointLayer__initFields :: proc(this: i64) -> i64 {
    return 0;
}
ResourceWaypointLayer__init_10 :: proc(this: i64, p_remoteInfo: i64, p_parentLayer: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_animationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
    l_remoteInfo: i64 = p_remoteInfo;
    l_parentLayer: i64 = p_parentLayer;
    l_groupInterface: i64 = p_groupInterface;
    l_rootName: i64 = p_rootName;
    l_name: i64 = p_name;
    l_animationInterfaceFactoryInterface: i64 = p_animationInterfaceFactoryInterface;
    l_proceduralAnimationInterfaceFactoryInterface: i64 = p_proceduralAnimationInterfaceFactoryInterface;
    l_rectangle: i64 = p_rectangle;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y);
        if jexc != 0 { return 0; }
        ResourceWaypointLayer__initFields(this);
    return 0;
}
ResourceWaypointLayer__new_10 :: proc(p_remoteInfo: i64, p_parentLayer: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_animationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
    ResourceWaypointLayer__clinit();
    this := jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer);
    ResourceWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    if jexc != 0 { return 0; }
    return this;
}
ResourceWaypointLayer__m_createHudPaintable_0 :: proc(this: i64) -> i64 {
        l_rtsLayerHudPaintable: i64 = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this)));
        if jexc != 0 { return 0; }
        jm_setRtsLayer_1(l_rtsLayerHudPaintable, this);
        if jexc != 0 { return 0; }
        { return l_rtsLayerHudPaintable; }
    return 0;
}
ResourceWaypointLayer__m_getHudPaintable_0 :: proc(this: i64) -> i64 {
        l_rtsLayerHudPaintable: i64 = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        { return l_rtsLayerHudPaintable; }
    return 0;
}

