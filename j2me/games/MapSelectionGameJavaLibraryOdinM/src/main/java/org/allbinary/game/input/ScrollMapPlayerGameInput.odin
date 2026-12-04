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
// jpackage org.allbinary.game.input
// jimport javax.microedition.lcdui.Canvas
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.game.configuration.feature.Features
// jimport org.allbinary.game.configuration.feature.InputFeatureFactory
// jimport org.allbinary.game.input.event.GameKeyEvent
// jimport org.allbinary.game.layer.AllBinaryGameLayerManager
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.graphics.displayable.DisplayInfoSingleton
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.layer.event.ScrollMapEvent
// jimport org.allbinary.layer.event.ScrollMapEventHandler
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.util.BasicArrayListD

// jclass ScrollMapPlayerGameInput extends PlayerGameInput
// jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
ScrollMapPlayerGameInput__sinit: i64 = 0;
ScrollMapPlayerGameInput__clinit :: proc() -> i64 {
    if ScrollMapPlayerGameInput__sinit != 0 { return 0; }
    ScrollMapPlayerGameInput__sinit = 1;
    PlayerGameInput__clinit();
    return 0;
}
ScrollMapPlayerGameInput__initFields :: proc(this: i64) -> i64 {
    ScrollMapPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    ScrollMapPlayerGameInput__uset_border(this, 150);
    if jexc != 0 { return 0; }
    ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(this, jb(jt(jm_isFeature_1(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))));
    if jexc != 0 { return 0; }
    ScrollMapPlayerGameInput__uset_scrollMapEvent(this, ScrollMapEvent__new_1(this));
    if jexc != 0 { return 0; }
    return 0;
}
ScrollMapPlayerGameInput__init_3 :: proc(this: i64, p_geographicMapInterface: i64, p_list: i64, p_playerInputId: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_list: i64 = p_list;
    l_playerInputId: i64 = p_playerInputId;
        PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId);
        if jexc != 0 { return 0; }
        ScrollMapPlayerGameInput__initFields(this);
        jm_initInputProcessors_0(this);
        if jexc != 0 { return 0; }
        ScrollMapPlayerGameInput__uset_geographicMapInterface(this, l_geographicMapInterface);
        ScrollMapPlayerGameInput__uset_inputList(this, l_list);
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
ScrollMapPlayerGameInput__new_3 :: proc(p_geographicMapInterface: i64, p_list: i64, p_playerInputId: i64) -> i64 {
    ScrollMapPlayerGameInput__clinit();
    this := jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput);
    ScrollMapPlayerGameInput__init_3(this, p_geographicMapInterface, p_list, p_playerInputId);
    if jexc != 0 { return 0; }
    return this;
}
ScrollMapPlayerGameInput__m_move_2 :: proc(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
        l_terrainTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        jm_moveDXY_2(l_terrainTiledLayer, ji(0 - l_dx), ji(0 - l_dy));
        if jexc != 0 { return 0; }
        jm_setDxDy_2(ScrollMapPlayerGameInput__uget_scrollMapEvent(this), ji(0 - l_dx), ji(0 - l_dy));
        if jexc != 0 { return 0; }
        jm_fireEvent_1(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(this));
        if jexc != 0 { return 0; }
    return 0;
}
ScrollMapPlayerGameInput__m_init_0 :: proc(this: i64) -> i64 {
        ScrollMapPlayerGameInput__uset_maxBottom(this, jm_getSpecialHeight_0(this));
        if jexc != 0 { return 0; }
        ScrollMapPlayerGameInput__uset_maxRight(this, jm_getSpecialWidth_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
ScrollMapPlayerGameInput__m_scrollMiddleX_0 :: proc(this: i64) -> i64 {
        l_terrainTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_move_2(this, ji(0 - jm_getXP_0(l_terrainTiledLayer)), 0);
        if jexc != 0 { return 0; }
        if jt(jb(jm_getWidth_0(l_terrainTiledLayer) < jm_getLastWidth_0(l_displayInfo))) {
            l_diffX: i64 = (jishr((ji(jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer))), 1));
            if jexc != 0 { return 0; }
            jm_move_2(this, ji(0 - l_diffX), 0);
            if jexc != 0 { return 0; }
        } else {
            l_diffX: i64 = (jishr((ji(jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo))), 1));
            if jexc != 0 { return 0; }
            jm_move_2(this, l_diffX, 0);
            if jexc != 0 { return 0; }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_scrollY_1 :: proc(this: i64, p_anchor: i64) -> i64 {
    l_anchor: i64 = p_anchor;
        l_terrainTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_anchor == Graphics__sget_TOP())) {
            jm_putF_3(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str("Top"), this, jr_str("scrollY"));
            if jexc != 0 { return 0; }
        } else if jt(jb(l_anchor == Graphics__sget_BOTTOM())) {
            jm_putF_3(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str("Bottom"), this, jr_str("scrollY"));
            if jexc != 0 { return 0; }
            l_diffY: i64 = (ji(jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)));
            if jexc != 0 { return 0; }
            jm_move_2(this, 0, l_diffY);
            if jexc != 0 { return 0; }
        } else if jt(jb(l_anchor == Graphics__sget_VCENTER())) {
            jm_putF_3(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str("Center"), this, jr_str("scrollY"));
            if jexc != 0 { return 0; }
            l_diffY: i64 = jidiv((ji(jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo))), 2);
            if jexc != 0 { return 0; }
            jm_move_2(this, 0, l_diffY);
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("No Such Anchor Supported")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_up_0 :: proc(this: i64) -> i64 {
        l_y: i64 = ji(jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) - 10);
        if jexc != 0 { return 0; }
        if jt(jm_keepOnMapMinY_1(this, l_y)) {
            jm_move_2(this, 0, (-10));
            if jexc != 0 { return 0; }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_down_0 :: proc(this: i64) -> i64 {
        l_y: i64 = ji(ji(0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))) + 10);
        if jexc != 0 { return 0; }
        if jt(jm_keepOnMapMaxY_1(this, l_y)) {
            jm_move_2(this, 0, 10);
            if jexc != 0 { return 0; }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_right_0 :: proc(this: i64) -> i64 {
        l_x: i64 = ji(jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) + 10);
        if jexc != 0 { return 0; }
        if jt(jm_keepOnMapMinX_1(this, l_x)) {
            jm_move_2(this, 10, 0);
            if jexc != 0 { return 0; }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_left_0 :: proc(this: i64) -> i64 {
        l_x: i64 = ji(ji(0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))) - 10);
        if jexc != 0 { return 0; }
        if jt(jm_keepOnMapMaxX_1(this, l_x)) {
            jm_move_2(this, (-10), 0);
            if jexc != 0 { return 0; }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_initInputProcessors_0 :: proc(this: i64) -> i64 {
        jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        GameInputProcessorUtil__s_init_1(ScrollMapPlayerGameInput__uget_inputProcessorArray(this));
        if jexc != 0 { return 0; }
    return 0;
}
ScrollMapPlayerGameInput__m_processInputKey_1 :: proc(this: i64, p_key: i64) -> i64 {
    l_key: i64 = p_key;
        jm_processEvent_2(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE());
        if jexc != 0 { return 0; }
    return 0;
}
ScrollMapPlayerGameInput__m_processInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
        for {
            l_size: i64 = jm_size_0(ScrollMapPlayerGameInput__uget_inputList(this));
            if jexc != 0 { break; }
            l_key: i64 = 0;
            if true {
                l_index: i64 = 0;
                jfirst_N75589 := true;
                for {
                    if !jfirst_N75589 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N75589 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                l_gameKeyEvent: i64 = jm_get_1(ScrollMapPlayerGameInput__uget_inputList(this), l_index);
                if jexc != 0 { break; }
                l_key = jm_getKey_0(l_gameKeyEvent);
                if jexc != 0 { break; }
                jm_processInputKey_1(this, l_key);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            if jt(ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this)) {
                jm_clear_0(this);
                if jexc != 0 { break; }
            } else {
                jm_update_0(this);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(ScrollMapPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
ScrollMapPlayerGameInput__m_getSpecialHeight_0 :: proc(this: i64) -> i64 {
        l_terrainTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(jm_getHeight_0(l_terrainTiledLayer) > jm_getLastHeight_0(l_displayInfo))) {
            { return ji(jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)); }
        } else {
            { return ji(ji(jm_getLastHeight_0(l_displayInfo) - jm_getHeight_0(l_terrainTiledLayer)) + jm_getCellHeight_0(l_terrainTiledLayer)); }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_getSpecialWidth_0 :: proc(this: i64) -> i64 {
        l_terrainTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this));
        if jexc != 0 { return 0; }
        l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(jm_getWidth_0(l_terrainTiledLayer) > jm_getLastWidth_0(l_displayInfo))) {
            { return ji(jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)); }
        } else {
            { return ji(ji(jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)) + jm_getCellWidth_0(l_terrainTiledLayer)); }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_keepOnMapMaxY_1 :: proc(this: i64, p_newY: i64) -> i64 {
    l_newY: i64 = p_newY;
        l_y: i64 = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_y > ji(ScrollMapPlayerGameInput__uget_maxBottom(this) + ScrollMapPlayerGameInput__uget_border(this)))) {
            { return 0; }
        } else {
            { return 1; }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_keepOnMapMinY_1 :: proc(this: i64, p_newY: i64) -> i64 {
    l_newY: i64 = p_newY;
        l_y: i64 = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_y < ji(0 - ScrollMapPlayerGameInput__uget_border(this)))) {
            { return 0; }
        } else {
            { return 1; }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_keepOnMapMaxX_1 :: proc(this: i64, p_newX: i64) -> i64 {
    l_newX: i64 = p_newX;
        l_x: i64 = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_x < ji(ji(0 - ScrollMapPlayerGameInput__uget_maxRight(this)) - ScrollMapPlayerGameInput__uget_border(this)))) {
            { return 0; }
        } else {
            { return 1; }
        }
    return 0;
}
ScrollMapPlayerGameInput__m_keepOnMapMinX_1 :: proc(this: i64, p_newX: i64) -> i64 {
    l_newX: i64 = p_newX;
        l_x: i64 = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_x > ScrollMapPlayerGameInput__uget_border(this))) {
            { return 0; }
        } else {
            { return 1; }
        }
    return 0;
}

