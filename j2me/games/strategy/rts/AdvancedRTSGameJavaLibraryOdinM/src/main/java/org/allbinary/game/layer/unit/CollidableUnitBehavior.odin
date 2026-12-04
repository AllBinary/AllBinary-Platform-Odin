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
// jimport javax.microedition.lcdui.Canvas
// jimport org.allbinary.game.layer.SteeringVisitor
// jimport org.allbinary.game.layer.AdvancedRTSGameLayer
// jimport org.allbinary.game.layer.CollidableCompositeLayer
// jimport org.allbinary.game.layer.CollidableRTSBehavior
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.game.input.event.GameKeyEventFactory
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.game.layer.TiledLayerUtil
// jimport org.allbinary.game.layer.geographic.map.LayerPartialCellPositionsUtil
// jimport org.allbinary.logic.NullUtil
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.logic.java.bool.BooleanFactory
// jimport org.allbinary.math.AngleInfo
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface
// jimport org.allbinary.media.graphics.geography.map.drop.DropCellPositionHistory
// jimport org.allbinary.string.CommonStrings

// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
CollidableUnitBehavior__sinit: i64 = 0;
CollidableUnitBehavior__clinit :: proc() -> i64 {
    if CollidableUnitBehavior__sinit != 0 { return 0; }
    CollidableUnitBehavior__sinit = 1;
    CollidableRTSBehavior__clinit();
    return 0;
}
CollidableUnitBehavior__initFields :: proc(this: i64) -> i64 {
    CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CollidableUnitBehavior__uset_simpleSteeringVisitor(this, SimpleSteeringVisitor__new_1(this));
    if jexc != 0 { return 0; }
    return 0;
}
CollidableUnitBehavior__init_1 :: proc(this: i64, p_collidable: i64) -> i64 {
    l_collidable: i64 = p_collidable;
        CollidableRTSBehavior__init_1(this, l_collidable);
        if jexc != 0 { return 0; }
        CollidableUnitBehavior__initFields(this);
    return 0;
}
CollidableUnitBehavior__new_1 :: proc(p_collidable: i64) -> i64 {
    CollidableUnitBehavior__clinit();
    this := jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior);
    CollidableUnitBehavior__init_1(this, p_collidable);
    if jexc != 0 { return 0; }
    return this;
}
CollidableUnitBehavior__m_collideNone_2 :: proc(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        jm_chase_2(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        if jexc != 0 { return 0; }
        l_rtsLayer: i64 = l_collidableInterfaceCompositeInterface;
        if jt(jb(jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0())) {
            jm_collideUnit_2(this, l_ownerLayer, l_rtsLayer);
            if jexc != 0 { return 0; }
        }
    return 0;
}
CollidableUnitBehavior__m_steer_2 :: proc(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        l_ownerUnitLayer: i64 = l_ownerLayer;
        l_unitLayer: i64 = l_collidableInterfaceCompositeInterface;
        l_angleInfo2: i64 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer));
        if jexc != 0 { return 0; }
        l_angleInfo: i64 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer));
        if jexc != 0 { return 0; }
        l_angle: i64 = jlsub(jm_getAngle_0(l_angleInfo), jm_getAngle_0(l_angleInfo2));
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(l_angle < 90)) || jt(jb(l_angle > 270)))) {
            { return 1; }
        } else if jt(jb(jt(jb(l_angle >= 90)) || jt(jb(l_angle <= 270)))) {
            jm_add_1(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()));
            if jexc != 0 { return 0; }
            { return 0; }
        }
        jthrow(Exception__new_1(jr_str("Error")));
        if jexc != 0 { return 0; }
    return 0;
}
CollidableUnitBehavior__m_chase_2 :: proc(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
        l_rtsLayer: i64 = l_collidableInterfaceCompositeInterface;
        if jt(jb(jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0())) {
            if jt(jnot(jm_contains_1(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface))) {
                jm_add_1(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface);
                if jexc != 0 { return 0; }
            }
            l_ownerUnitLayer: i64 = l_ownerLayer;
            l_list: i64 = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer));
            if jexc != 0 { return 0; }
            if jt(jnot(jm_contains_1(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this)))) {
                jm_add_1(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
CollidableUnitBehavior__m_collideUnit_2 :: proc(this: i64, p_ownerLayer: i64, p_unitLayer: i64) -> i64 {
    l_ownerLayer: i64 = p_ownerLayer;
    l_unitLayer: i64 = p_unitLayer;
        l_ownerUnitLayer: i64 = l_ownerLayer;
        l_partialPositionList: i64 = UnitLayer__s_getPartialpositionlist_0();
        if jexc != 0 { return 0; }
        l_geographicMapCompositeInterface: i64 = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer);
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        l_basicGeographicMap: i64 = l_geographicMapInterface;
        l_dropCellPositionHistory: i64 = DropCellPositionHistory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_tiledLayerUtil: i64 = TiledLayerUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer))) && jt(jb(jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer))))) {
            l_diff: i64 = ji(jm_getWidth_0(l_ownerLayer) + 1);
            if jexc != 0 { return 0; }
            jm_getAllDXY_5(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, ji(0 - l_diff), 0, l_partialPositionList);
            if jexc != 0 { return 0; }
            if jt(jnot(jm_anyCellPositionWithDrop_1(l_dropCellPositionHistory, l_partialPositionList))) {
                l_x: i64 = ji(jm_getXP_0(l_unitLayer) - l_diff);
                if jexc != 0 { return 0; }
                l_y: i64 = jm_getYP_0(l_ownerLayer);
                if jexc != 0 { return 0; }
                l_x = jm_keepOnMapX_3(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
                if jexc != 0 { return 0; }
                l_y = jm_keepOnMapY_3(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
                if jexc != 0 { return 0; }
                jm_setPosition_3(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer));
                if jexc != 0 { return 0; }
            }
            jm_getAllDXY_5(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList);
            if jexc != 0 { return 0; }
            if jt(jnot(jm_anyCellPositionWithDrop_1(l_dropCellPositionHistory, l_partialPositionList))) {
                l_x: i64 = ji(jm_getXP_0(l_unitLayer) + l_diff);
                if jexc != 0 { return 0; }
                l_y: i64 = jm_getYP_0(l_unitLayer);
                if jexc != 0 { return 0; }
                l_x = jm_keepOnMapX_3(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
                if jexc != 0 { return 0; }
                l_y = jm_keepOnMapY_3(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
                if jexc != 0 { return 0; }
                jm_setPosition_3(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer));
                if jexc != 0 { return 0; }
            }
        }
        if jt(jb(jt(jb(jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer))) && jt(jb(jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer))))) {
            l_diff: i64 = ji(jm_getHeight_0(l_ownerLayer) + 1);
            if jexc != 0 { return 0; }
            jm_getAllDXY_5(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, 0, ji(0 - l_diff), l_partialPositionList);
            if jexc != 0 { return 0; }
            if jt(jnot(jm_anyCellPositionWithDrop_1(l_dropCellPositionHistory, l_partialPositionList))) {
                l_x: i64 = jm_getXP_0(l_ownerLayer);
                if jexc != 0 { return 0; }
                l_y: i64 = ji(jm_getYP_0(l_unitLayer) - l_diff);
                if jexc != 0 { return 0; }
                l_x = jm_keepOnMapX_3(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
                if jexc != 0 { return 0; }
                l_y = jm_keepOnMapY_3(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
                if jexc != 0 { return 0; }
                jm_setPosition_3(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer));
                if jexc != 0 { return 0; }
            }
            jm_getAllDXY_5(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList);
            if jexc != 0 { return 0; }
            if jt(jnot(jm_anyCellPositionWithDrop_1(l_dropCellPositionHistory, l_partialPositionList))) {
                l_x: i64 = jm_getXP_0(l_unitLayer);
                if jexc != 0 { return 0; }
                l_y: i64 = ji(jm_getYP_0(l_unitLayer) + l_diff);
                if jexc != 0 { return 0; }
                l_x = jm_keepOnMapX_3(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
                if jexc != 0 { return 0; }
                l_y = jm_keepOnMapY_3(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
                if jexc != 0 { return 0; }
                jm_setPosition_3(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}

// jclass SimpleSteeringVisitor extends SteeringVisitor
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
SimpleSteeringVisitor__sinit: i64 = 0;
SimpleSteeringVisitor__clinit :: proc() -> i64 {
    if SimpleSteeringVisitor__sinit != 0 { return 0; }
    SimpleSteeringVisitor__sinit = 1;
    SteeringVisitor__clinit();
    return 0;
}
SimpleSteeringVisitor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
SimpleSteeringVisitor__init_1 :: proc(this: i64, p_jouter: i64) -> i64 {
    SimpleSteeringVisitor__uset_jouter(this, p_jouter);
    SteeringVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return SimpleSteeringVisitor__initFields(this);
}
SimpleSteeringVisitor__new_1 :: proc(p_jouter: i64) -> i64 {
    SimpleSteeringVisitor__clinit();
    this := jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor);
    SimpleSteeringVisitor__init_1(this, p_jouter);
    if jexc != 0 { return 0; }
    return this;
}
SimpleSteeringVisitor__m_visit_1 :: proc(this: i64, p_anyType: i64) -> i64 {
    l_anyType: i64 = p_anyType;
            l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            for {
                l_ownerLayer: i64 = l_anyType;
                if jt(jb(jm_size_0(jm_getList_0(this)) > 0)) {
                    l_allbinaryLayer: i64 = jm_get_1(jm_getList_0(this), 0);
                    if jexc != 0 { break; }
                    l_clear: i64 = jm_steer_2(SimpleSteeringVisitor__uget_jouter(this), l_ownerLayer, l_allbinaryLayer);
                    if jexc != 0 { break; }
                    if jt(l_clear) {
                        jm_clear_0(jm_getList_0(this));
                        if jexc != 0 { break; }
                        { return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); }
                    }
                    { return jgetf_TRUE(BooleanFactory__s_getInstance_0()); }
                }
                { return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                l_e: i64 = jexc;
                jexc = 0;
                l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e);
                if jexc != 0 { return 0; }
                { return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); }
            }
            if jexc != 0 { return 0; }
    return 0;
}

