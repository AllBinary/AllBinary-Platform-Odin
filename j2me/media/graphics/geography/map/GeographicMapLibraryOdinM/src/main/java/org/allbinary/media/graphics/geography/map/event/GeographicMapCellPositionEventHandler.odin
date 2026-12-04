/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.map.event
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.game.layer.geographic.map.MiniMapLayer
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventListenerInterface
// jimport org.allbinary.logic.util.event.EventStrings
// jimport org.allbinary.logic.util.event.handler.BasicEventHandler

// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
GeographicMapCellPositionEventHandler__sinit: i64 = 0;
GeographicMapCellPositionEventHandler__sv_instance: i64 = 0;
GeographicMapCellPositionEventHandler__sget_instance :: proc() -> i64 { GeographicMapCellPositionEventHandler__clinit(); return GeographicMapCellPositionEventHandler__sv_instance; }
GeographicMapCellPositionEventHandler__sset_instance :: proc(v: i64) -> i64 { GeographicMapCellPositionEventHandler__clinit(); GeographicMapCellPositionEventHandler__sv_instance = v; return v; }
GeographicMapCellPositionEventHandler__clinit :: proc() -> i64 {
    if GeographicMapCellPositionEventHandler__sinit != 0 { return 0; }
    GeographicMapCellPositionEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0();
    return 0;
}
GeographicMapCellPositionEventHandler__initFields :: proc(this: i64) -> i64 {
    GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionEventHandler__s_getInstance_0 :: proc() -> i64 {
    GeographicMapCellPositionEventHandler__clinit();
        { return GeographicMapCellPositionEventHandler__sget_instance(); }
    return 0;
}
GeographicMapCellPositionEventHandler__init_0 :: proc(this: i64) -> i64 {
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapCellPositionEventHandler__initFields(this);
    return 0;
}
GeographicMapCellPositionEventHandler__new_0 :: proc() -> i64 {
    GeographicMapCellPositionEventHandler__clinit();
    this := jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler);
    GeographicMapCellPositionEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapCellPositionEventHandler__m_addListener_1 :: proc(this: i64, p_miniMapLayer: i64) -> i64 {
    l_miniMapLayer: i64 = p_miniMapLayer;
        if jt(jnot(jm_contains_1(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer))) {
            jm_add_1(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer);
            if jexc != 0 { return 0; }
        }
    return 0;
}
GeographicMapCellPositionEventHandler__m_removeAllListeners_0 :: proc(this: i64) -> i64 {
        jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this));
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionEventHandler__m_removeListener_1 :: proc(this: i64, p_eventListenerInterface: i64) -> i64 {
    l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListener_1(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionEventHandler__m_fireEvent_1 :: proc(this: i64, p_eventObject: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
        if true {
            l_index: i64 = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
            jfirst_N66927 := true;
            for {
                jfirst_N66927 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            for {
                l_miniMapLayer: i64 = jm_get_1(GeographicMapCellPositionEventHandler__uget_list(this), l_index);
                if jexc != 0 { break; }
                jm_onGeographicMapCellPositionEvent_1(l_miniMapLayer, l_eventObject);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                l_e: i64 = jexc;
                jexc = 0;
                jm_put_4(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        BasicEventHandler__m_fireEvent_1(this, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1 :: proc(this: i64, p_eventObject: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
        l_list: i64 = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this);
        if true {
            l_index: i64 = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
            jfirst_N67366 := true;
            for {
                jfirst_N67366 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            for {
                l_miniMapLayer: i64 = jm_get_1(GeographicMapCellPositionEventHandler__uget_list(this), l_index);
                if jexc != 0 { break; }
                jm_onRemoveGeographicMapCellPositionEvent_1(l_miniMapLayer, l_eventObject);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                l_e: i64 = jexc;
                jexc = 0;
                jm_put_4(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        l_eventListenerInterface: i64 = 0;
        l_geographicMapCellPositionEventListenerInterface: i64 = 0;
        l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N67774 := true;
            for {
                if !jfirst_N67774 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67774 = false;
                if !jt(jb(l_index < l_size)) { break; }
            for {
                l_eventListenerInterface = jm_get_1(l_list, l_index);
                if jexc != 0 { break; }
                l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface);
                jm_onRemoveGeographicMapCellPositionEvent_1(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                l_e: i64 = jexc;
                jexc = 0;
                jm_put_4(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellPositionEventHandler__m_process_2 :: proc(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
    l_eventListenerInterface: i64 = p_eventListenerInterface;
        l_geographicMapCellPositionEventListenerInterface: i64 = (l_eventListenerInterface);
        jm_onGeographicMapCellPositionEvent_1(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}

