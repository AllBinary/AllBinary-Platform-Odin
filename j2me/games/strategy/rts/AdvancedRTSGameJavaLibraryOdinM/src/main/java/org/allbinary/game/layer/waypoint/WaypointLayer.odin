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
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.animation.AnimationInterfaceFactoryInterface
// jimport org.allbinary.animation.ProceduralAnimationInterfaceFactoryInterface
// jimport org.allbinary.game.health.Health
// jimport org.allbinary.game.identification.Group
// jimport org.allbinary.game.input.form.NullRTSFormInputFactory
// jimport org.allbinary.game.layer.AdvancedRTSGameLayer
// jimport org.allbinary.game.layer.AdvancedRTSProperties
// jimport org.allbinary.game.layer.PathFindingLayerInterface
// jimport org.allbinary.game.view.TileLayerPositionIntoViewPosition
// jimport org.allbinary.graphics.Rectangle
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.game.layer.RTSPlayerLayerInterface
// jimport org.allbinary.game.multiplayer.layer.RemoteInfo
// jimport org.allbinary.media.audio.AttackSound

// jclass WaypointLayer extends AdvancedRTSGameLayer
WaypointLayer__sinit: i64 = 0;
WaypointLayer__clinit :: proc() -> i64 {
    if WaypointLayer__sinit != 0 { return 0; }
    WaypointLayer__sinit = 1;
    AdvancedRTSGameLayer__clinit();
    return 0;
}
WaypointLayer__initFields :: proc(this: i64) -> i64 {
    return 0;
}
WaypointLayer__init_10 :: proc(this: i64, p_remoteInfo: i64, p_parentLayer: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_animationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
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
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0());
        if jexc != 0 { return 0; }
        WaypointLayer__initFields(this);
        jm_setCollidableInferface_1(this, CollidableWaypointBehavior__new_1(1));
        if jexc != 0 { return 0; }
        jm_setWaypoint_1(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, AttackSound__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_setAnimationInterface_1(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
        if jexc != 0 { return 0; }
    return 0;
}
WaypointLayer__new_10 :: proc(p_remoteInfo: i64, p_parentLayer: i64, p_groupInterface: i64, p_rootName: i64, p_name: i64, p_animationInterfaceFactoryInterface: i64, p_proceduralAnimationInterfaceFactoryInterface: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
    WaypointLayer__clinit();
    this := jnew(jcid_WaypointLayer, jsize_WaypointLayer);
    WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    if jexc != 0 { return 0; }
    return this;
}
WaypointLayer__m_construct_1 :: proc(this: i64, p_rtsPlayerLayerInterface: i64) -> i64 {
    l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
        WaypointLayer__uset_percentCompleteP(this, 100);
        jm_initVisibility_1(this, l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
WaypointLayer__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        if jt(jm_isVisible_0(this)) {
            AdvancedRTSGameLayer__m_paint_1(this, l_graphics);
            if jexc != 0 { return 0; }
        }
    return 0;
}
WaypointLayer__m_processTick_1 :: proc(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        for {
            jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str("processTick"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
WaypointLayer__m_damage_2 :: proc(this: i64, p_damage: i64, p_damageType: i64) -> i64 {
    l_damage: i64 = p_damage;
    l_damageType: i64 = p_damageType;
    return 0;
}
WaypointLayer__m_getDamage_1 :: proc(this: i64, p_damageType: i64) -> i64 {
    l_damageType: i64 = p_damageType;
        { return 0; }
    return 0;
}
WaypointLayer__m_setDestroyed_1 :: proc(this: i64, p_destroyed: i64) -> i64 {
    l_destroyed: i64 = p_destroyed;
        AdvancedRTSGameLayer__m_setDestroyed_1(this, l_destroyed);
        if jexc != 0 { return 0; }
        if jt(jm_isDestroyed_0(this)) {
            jm_removeLayer_1(WaypointCellPositionHistory__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
WaypointLayer__m_getType_0 :: proc(this: i64) -> i64 {
        { return WaypointLayer__s_getStaticType_0(); }
    return 0;
}
WaypointLayer__s_getStaticType_0 :: proc() -> i64 {
    WaypointLayer__clinit();
        { return 4; }
    return 0;
}
WaypointLayer__m_isSelfUpgradeable_0 :: proc(this: i64) -> i64 {
        { return 0; }
    return 0;
}

