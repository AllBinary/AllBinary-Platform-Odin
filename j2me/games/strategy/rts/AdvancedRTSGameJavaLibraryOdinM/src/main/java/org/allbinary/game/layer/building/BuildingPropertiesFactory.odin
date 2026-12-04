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
// jpackage org.allbinary.game.layer.building
// jimport org.allbinary.game.combat.damage.DamageFloaters
// jimport org.allbinary.game.combat.damage.PtsDamageFloaters
// jimport org.allbinary.game.configuration.feature.Features
// jimport org.allbinary.game.configuration.feature.GameFeatureFactory
// jimport org.allbinary.game.graphics.hud.BasicHudFactory
// jimport org.allbinary.game.health.HealthBar
// jimport org.allbinary.game.health.HealthBarTwodAnimation
// jimport org.allbinary.game.tracking.TrackingEvent
// jimport org.allbinary.graphics.paint.NullPaintable
// jimport org.allbinary.graphics.paint.Paintable
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.logic.StdUtil
// jimport org.allbinary.util.ABHashtable

// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
BuildingPropertiesFactory__sinit: i64 = 0;
BuildingPropertiesFactory__sv_instance: i64 = 0;
BuildingPropertiesFactory__sget_instance :: proc() -> i64 { BuildingPropertiesFactory__clinit(); return BuildingPropertiesFactory__sv_instance; }
BuildingPropertiesFactory__sset_instance :: proc(v: i64) -> i64 { BuildingPropertiesFactory__clinit(); BuildingPropertiesFactory__sv_instance = v; return v; }
BuildingPropertiesFactory__clinit :: proc() -> i64 {
    if BuildingPropertiesFactory__sinit != 0 { return 0; }
    BuildingPropertiesFactory__sinit = 1;
    Object__clinit();
    BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0();
    return 0;
}
BuildingPropertiesFactory__initFields :: proc(this: i64) -> i64 {
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
BuildingPropertiesFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BuildingPropertiesFactory__initFields(this);
}
BuildingPropertiesFactory__new_0 :: proc() -> i64 {
    BuildingPropertiesFactory__clinit();
    this := jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory);
    BuildingPropertiesFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BuildingPropertiesFactory__s_getInstance_0 :: proc() -> i64 {
    BuildingPropertiesFactory__clinit();
        { return BuildingPropertiesFactory__sget_instance(); }
    return 0;
}
BuildingPropertiesFactory__m_getEfficiencyPerLevel_1 :: proc(this: i64, p_buildingLayer: i64) -> i64 {
    l_buildingLayer: i64 = p_buildingLayer;
        { return ji(jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer))); }
    return 0;
}
BuildingPropertiesFactory__m_getDamageFloaters_1 :: proc(this: i64, p_buildingLayer: i64) -> i64 {
    l_buildingLayer: i64 = p_buildingLayer;
        l_damageFloaters: i64 = DamageFloaters__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jm_isFeature_1(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) {
            l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer);
            if jexc != 0 { return 0; }
            BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters);
        } else {
            l_damageFloaters = DamageFloaters__new_0();
            if jexc != 0 { return 0; }
        }
        { return l_damageFloaters; }
    return 0;
}
BuildingPropertiesFactory__m_getHealthBar_1 :: proc(this: i64, p_buildingLayer: i64) -> i64 {
    l_buildingLayer: i64 = p_buildingLayer;
        l_healthBar: i64 = NullPaintable__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jm_isFeature_1(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) {
            l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1));
            if jexc != 0 { return 0; }
        }
        { return l_healthBar; }
    return 0;
}
BuildingPropertiesFactory__m_getHashtable_0 :: proc(this: i64) -> i64 {
        { return jm_createHashtable_0(StdUtil__s_getInstance_0()); }
    return 0;
}
BuildingPropertiesFactory__m_getTrackingEvent_1 :: proc(this: i64, p_buildingLayer: i64) -> i64 {
    l_buildingLayer: i64 = p_buildingLayer;
        { return TrackingEvent__new_1(l_buildingLayer); }
    return 0;
}

