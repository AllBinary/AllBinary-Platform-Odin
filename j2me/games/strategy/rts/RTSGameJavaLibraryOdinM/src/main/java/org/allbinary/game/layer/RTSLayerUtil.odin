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
// jimport org.allbinary.game.identification.GroupCommonFactory
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.direction.DirectionFactory
// jimport org.allbinary.game.GameInfo
// jimport org.allbinary.game.combat.weapon.WeaponProperties
// jimport org.allbinary.game.identification.BasicGroupFactory
// jimport org.allbinary.game.part.PartInterface
// jimport org.allbinary.game.part.weapon.BasicWeaponPart
// jimport org.allbinary.logic.StdUtil
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.racetrack.BaseRaceTrackGeographicMap
// jimport org.allbinary.util.ABHashtable

// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
RTSLayerUtil__sinit: i64 = 0;
RTSLayerUtil__sv_instance: i64 = 0;
RTSLayerUtil__sget_instance :: proc() -> i64 { RTSLayerUtil__clinit(); return RTSLayerUtil__sv_instance; }
RTSLayerUtil__sset_instance :: proc(v: i64) -> i64 { RTSLayerUtil__clinit(); RTSLayerUtil__sv_instance = v; return v; }
RTSLayerUtil__clinit :: proc() -> i64 {
    if RTSLayerUtil__sinit != 0 { return 0; }
    RTSLayerUtil__sinit = 1;
    Object__clinit();
    RTSLayerUtil__sv_instance = RTSLayerUtil__new_0();
    return 0;
}
RTSLayerUtil__initFields :: proc(this: i64) -> i64 {
    RTSLayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayerUtil__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    RTSLayerUtil__uset_MAX_RELOAD_TIME(this, jldiv(Integer__sget_MAX_VALUE(), 100000));
    if jexc != 0 { return 0; }
    return 0;
}
RTSLayerUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RTSLayerUtil__initFields(this);
}
RTSLayerUtil__new_0 :: proc() -> i64 {
    RTSLayerUtil__clinit();
    this := jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil);
    RTSLayerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RTSLayerUtil__s_getInstance_0 :: proc() -> i64 {
    RTSLayerUtil__clinit();
        { return RTSLayerUtil__sget_instance(); }
    return 0;
}
RTSLayerUtil__m_createWeaponProperties_3 :: proc(this: i64, p_weaponProperties: i64, p_currentLevel: i64, p_lastLevel: i64) -> i64 {
    l_weaponProperties: i64 = p_weaponProperties;
    l_currentLevel: i64 = p_currentLevel;
    l_lastLevel: i64 = p_lastLevel;
        l_reloadTime: i64 = jm_getReloadTime_0(l_weaponProperties);
        if jexc != 0 { return 0; }
        if jt(jb(l_lastLevel > l_currentLevel)) {
            l_reloadTime = jladd(l_reloadTime, 50);
        } else if jt(jb(l_lastLevel < l_currentLevel)) {
            l_reloadTime = jlsub(l_reloadTime, 50);
        }
        l_newWeaponProperties: i64 = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji(jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel), jm_getDissipation_0(l_weaponProperties));
        if jexc != 0 { return 0; }
        { return l_newWeaponProperties; }
    return 0;
}
RTSLayerUtil__m_downgrade_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        jm_setLevel_1(l_rtsLayer, ji(jm_getLevel_0(l_rtsLayer) - 1));
        if jexc != 0 { return 0; }
        l_partInterfaceArray: i64 = jm_getPartInterfaceArray_0(l_rtsLayer);
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(l_partInterfaceArray);
        l_partInterface: i64 = 0;
        if true {
            l_index: i64 = l_size;
            jfirst_N70332 := true;
            for {
                jfirst_N70332 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if jexc != 0 { break; }
            jm_setWeaponProperties_1(l_partInterface, jm_createWeaponProperties_3(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji(jm_getLevel_0(l_rtsLayer) + 1)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_select_0(l_rtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerUtil__m_upgrade_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        jm_setLevel_1(l_rtsLayer, ji(jm_getLevel_0(l_rtsLayer) + 1));
        if jexc != 0 { return 0; }
        l_partInterfaceArray: i64 = jm_getPartInterfaceArray_0(l_rtsLayer);
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(l_partInterfaceArray);
        l_partInterface: i64 = 0;
        if true {
            l_index: i64 = l_size;
            jfirst_N70786 := true;
            for {
                jfirst_N70786 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if jexc != 0 { break; }
            jm_setWeaponProperties_1(l_partInterface, jm_createWeaponProperties_3(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji(jm_getLevel_0(l_rtsLayer) - 1)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_select_0(l_rtsLayer);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerUtil__m_getCostExponential_1 :: proc(this: i64, p_cost: i64) -> i64 {
    l_cost: i64 = p_cost;
        { return (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000)))); }
    return 0;
}
RTSLayerUtil__m_getWeaponPropertiesCost_1 :: proc(this: i64, p_weaponProperties: i64) -> i64 {
    l_weaponProperties: i64 = p_weaponProperties;
        l_cost: i64 = (jladd(jladd(jm_getDamage_0(l_weaponProperties), jm_getRange_0(l_weaponProperties)), (jishr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this), jm_getReloadTime_0(l_weaponProperties))), 1))));
        if jexc != 0 { return 0; }
        l_cost = jm_getCostExponential_1(this, l_cost);
        if jexc != 0 { return 0; }
        { return ji(l_cost); }
    return 0;
}
RTSLayerUtil__m_getCost_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        l_total: i64 = 0;
        l_partInterfaceArray: i64 = jm_getPartInterfaceArray_0(l_rtsLayer);
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(l_partInterfaceArray);
        l_partInterface: i64 = 0;
        l_weaponProperties: i64 = 0;
        if true {
            l_index: i64 = ji(l_size - 1);
            jfirst_N71676 := true;
            for {
                if !jfirst_N71676 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N71676 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if jexc != 0 { break; }
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
            if jexc != 0 { break; }
            l_total = ji(l_total + jm_getWeaponPropertiesCost_1(this, l_weaponProperties));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_total; }
    return 0;
}
RTSLayerUtil__m_getDowngradeCost_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        l_partInterfaceArray: i64 = jm_getPartInterfaceArray_0(l_rtsLayer);
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(l_partInterfaceArray);
        l_downgradeCost: i64 = 0;
        l_partInterface: i64 = 0;
        l_weaponProperties: i64 = 0;
        l_downgradeWeaponCost: i64 = 0;
        l_currentWeaponCost: i64 = 0;
        if true {
            l_index: i64 = ji(l_size - 1);
            jfirst_N72166 := true;
            for {
                if !jfirst_N72166 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72166 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if jexc != 0 { break; }
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
            if jexc != 0 { break; }
            l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1(this, jm_createWeaponProperties_3(this, l_weaponProperties, ji(jm_getLevel_0(l_rtsLayer) - 1), jm_getLevel_0(l_rtsLayer)));
            if jexc != 0 { break; }
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1(this, l_weaponProperties);
            if jexc != 0 { break; }
            l_downgradeCost = ji(l_downgradeCost + (ji(l_currentWeaponCost - l_downgradeWeaponCost)));
            }
        }
        if jexc != 0 { return 0; }
        l_downgradeCost = jidiv(ji(l_downgradeCost * 9), 10);
        jm_putF_3(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1(jm_append_1(StringMaker__new_0(), jr_str("Total Cost: ")), l_downgradeCost)), this, jr_str("getDowngradeCost"));
        if jexc != 0 { return 0; }
        { return l_downgradeCost; }
    return 0;
}
RTSLayerUtil__m_getUpgradeCost_1 :: proc(this: i64, p_rtsLayer: i64) -> i64 {
    l_rtsLayer: i64 = p_rtsLayer;
        l_upgradeCost: i64 = 0;
        l_partInterfaceArray: i64 = jm_getPartInterfaceArray_0(l_rtsLayer);
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(l_partInterfaceArray);
        l_partInterface: i64 = 0;
        l_weaponProperties: i64 = 0;
        l_upgradedWeaponCost: i64 = 0;
        l_currentWeaponCost: i64 = 0;
        if true {
            l_index: i64 = ji(l_size - 1);
            jfirst_N72929 := true;
            for {
                if !jfirst_N72929 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72929 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if jexc != 0 { break; }
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
            if jexc != 0 { break; }
            l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1(this, jm_createWeaponProperties_3(this, l_weaponProperties, ji(jm_getLevel_0(l_rtsLayer) + 1), jm_getLevel_0(l_rtsLayer)));
            if jexc != 0 { break; }
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1(this, l_weaponProperties);
            if jexc != 0 { break; }
            l_upgradeCost = ji(l_upgradeCost + (ji(l_upgradedWeaponCost - l_currentWeaponCost)));
            }
        }
        if jexc != 0 { return 0; }
        jm_putF_3(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1(jm_append_1(StringMaker__new_0(), jr_str("Total Cost: ")), l_upgradeCost)), this, jr_str("getUpgradeCost"));
        if jexc != 0 { return 0; }
        { return l_upgradeCost; }
    return 0;
}
RTSLayerUtil__m_destroyAndClear_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        l_rtsLayer: i64 = 0;
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N73448 := true;
            for {
                if !jfirst_N73448 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N73448 = false;
                if !jt(jb(l_index >= 0)) { break; }
            l_rtsLayer = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            jm_setDestroyed_1(l_rtsLayer, 1);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(l_list);
        if jexc != 0 { return 0; }
    return 0;
}
RTSLayerUtil__m_createFakeRTSLayerHashtable_1 :: proc(this: i64, p_baseRaceTrackGeographicMap: i64) -> i64 {
    l_baseRaceTrackGeographicMap: i64 = p_baseRaceTrackGeographicMap;
        l_hashtable: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        l_layerManager: i64 = FakeLayerManager__new_1(GameInfo__sget_NONE());
        if jexc != 0 { return 0; }
        jm_setGeographicMapInterface_1(l_layerManager, jr_arrayOf([]i64{l_baseRaceTrackGeographicMap}));
        if jexc != 0 { return 0; }
        jm_put_2(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager);
        if jexc != 0 { return 0; }
        jm_put_2(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_put_2(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        { return l_hashtable; }
    return 0;
}

