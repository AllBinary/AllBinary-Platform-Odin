/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map
// jimport org.allbinary.game.layer.AllBinaryGameLayer
// jimport org.allbinary.logic.util.event.EventListenerInterface
// jimport org.allbinary.logic.util.event.handler.BasicEventHandler
// jimport org.allbinary.logic.util.event.EventStrings
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD

// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
GeographicMapEventHandler__sinit: i64 = 0;
GeographicMapEventHandler__sv_instance: i64 = 0;
GeographicMapEventHandler__sget_instance :: proc() -> i64 { GeographicMapEventHandler__clinit(); return GeographicMapEventHandler__sv_instance; }
GeographicMapEventHandler__sset_instance :: proc(v: i64) -> i64 { GeographicMapEventHandler__clinit(); GeographicMapEventHandler__sv_instance = v; return v; }
GeographicMapEventHandler__clinit :: proc() -> i64 {
    if GeographicMapEventHandler__sinit != 0 { return 0; }
    GeographicMapEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0();
    return 0;
}
GeographicMapEventHandler__initFields :: proc(this: i64) -> i64 {
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapEventHandler__s_getInstance_0 :: proc() -> i64 {
    GeographicMapEventHandler__clinit();
        { return GeographicMapEventHandler__sget_instance(); }
    return 0;
}
GeographicMapEventHandler__init_0 :: proc(this: i64) -> i64 {
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapEventHandler__initFields(this);
    return 0;
}
GeographicMapEventHandler__new_0 :: proc() -> i64 {
    GeographicMapEventHandler__clinit();
    this := jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler);
    GeographicMapEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapEventHandler__m_addListener_1 :: proc(this: i64, p_gameLayer: i64) -> i64 {
    l_gameLayer: i64 = p_gameLayer;
        if jt(jnot(jm_contains_1(GeographicMapEventHandler__uget_list(this), l_gameLayer))) {
            jm_add_1(GeographicMapEventHandler__uget_list(this), l_gameLayer);
            if jexc != 0 { return 0; }
        }
    return 0;
}
GeographicMapEventHandler__m_removeAllListeners_0 :: proc(this: i64) -> i64 {
        jm_clear_0(GeographicMapEventHandler__uget_list(this));
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapEventHandler__m_removeListener_1 :: proc(this: i64, p_eventListenerInterface: i64) -> i64 {
    l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
        BasicEventHandler__m_removeListener_1(this, l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapEventHandler__m_fireEvent_0 :: proc(this: i64) -> i64 {
        if true {
            l_index: i64 = jm_size_0(GeographicMapEventHandler__uget_list(this));
            jfirst_N66337 := true;
            for {
                jfirst_N66337 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            for {
                l_gameLayer: i64 = jm_get_1(GeographicMapEventHandler__uget_list(this), l_index);
                if jexc != 0 { break; }
                jm_move_0(l_gameLayer);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                l_e: i64 = jexc;
                jexc = 0;
                jm_put_4(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

