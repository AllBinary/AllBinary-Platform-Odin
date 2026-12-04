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
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.logic.system.security.licensing.LockedFeatureNotificationUtil
// jimport org.allbinary.logic.system.security.licensing.LockedUtil
// jimport org.allbinary.canvas.Processor
// jimport org.allbinary.game.displayable.canvas.AllBinaryGameCanvas
// jimport org.allbinary.game.displayable.canvas.PreGameSelectorPaintable
// jimport org.allbinary.game.input.event.GameKeyEventHandler
// jimport org.allbinary.game.input.event.GameKeyEventUtil
// jimport org.allbinary.layer.AllBinaryLayerManager
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.media.audio.SecondaryPlayerQueueFactory
// jimport org.allbinary.media.audio.SelectSound
// jimport org.allbinary.media.graphics.geography.map.racetrack.MultiLevelRaceTrackGeographicMapInterfaceFactoryInterface
// jimport org.allbinary.thread.ABRunnable
// jimport org.allbinary.thread.ThreadObjectUtil
// jimport org.allbinary.time.TimeDelayHelper

// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
MapSelectionGameInputProcessor__sinit: i64 = 0;
MapSelectionGameInputProcessor__clinit :: proc() -> i64 {
    if MapSelectionGameInputProcessor__sinit != 0 { return 0; }
    MapSelectionGameInputProcessor__sinit = 1;
    Processor__clinit();
    return 0;
}
MapSelectionGameInputProcessor__initFields :: proc(this: i64) -> i64 {
    MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650));
    if jexc != 0 { return 0; }
    MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this));
    if jexc != 0 { return 0; }
    return 0;
}
MapSelectionGameInputProcessor__init_4 :: proc(this: i64, p_gameCanvas: i64, p_raceTrackGeographicMapInterfaceFactoryInterface: i64, p_mapSelectorPaintable: i64, p_lockedIndex: i64) -> i64 {
    l_gameCanvas: i64 = p_gameCanvas;
    l_raceTrackGeographicMapInterfaceFactoryInterface: i64 = p_raceTrackGeographicMapInterfaceFactoryInterface;
    l_mapSelectorPaintable: i64 = p_mapSelectorPaintable;
    l_lockedIndex: i64 = p_lockedIndex;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    MapSelectionGameInputProcessor__initFields(this);
        MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
        MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface);
        MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable);
        MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Map Selection"), this));
        if jexc != 0 { return 0; }
        MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex);
    return 0;
}
MapSelectionGameInputProcessor__new_4 :: proc(p_gameCanvas: i64, p_raceTrackGeographicMapInterfaceFactoryInterface: i64, p_mapSelectorPaintable: i64, p_lockedIndex: i64) -> i64 {
    MapSelectionGameInputProcessor__clinit();
    this := jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
    MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex);
    if jexc != 0 { return 0; }
    return this;
}
MapSelectionGameInputProcessor__m_process_0 :: proc(this: i64) -> i64 {
        jm_update_0(jm_getPlayerGameInput_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
MapSelectionGameInputProcessor__m_onInput_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N73394 := true;
            for {
                if !jfirst_N73394 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73394 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_anyType: i64 = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            l_key: i64 = GameKeyEventUtil__s_getKey_1(l_anyType);
            if jexc != 0 { break; }
            if jt(jb(jt(jb(jt(jb(jt(jb(l_key == Canvas__sget_LEFT())) || jt(jb(l_key == Canvas__sget_RIGHT())))) || jt(jb(l_key == Canvas__sget_UP())))) || jt(jb(l_key == Canvas__sget_DOWN())))) {
                if jt(jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this))) {
                    jm_add_1(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                    if jexc != 0 { break; }
                    jm_processInputKey_1(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key);
                    if jexc != 0 { break; }
                    { break; }
                }
            } else if jt(jb(l_key == Canvas__sget_KEY_NUM0())) {
                l_selectedIndex: i64 = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)));
                if jexc != 0 { break; }
                if jt(jb(jt(jb(l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0()))))) {
                    if jt(jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)))) {
                        jm_setRunning_1(MapSelectionGameInputProcessor__uget_abRunnable(this), 1);
                        if jexc != 0 { break; }
                        jm_processThread_1(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this));
                        if jexc != 0 { break; }
                    }
                    { break; }
                } else {
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0());
                    if jexc != 0 { break; }
                }
            }
            jm_clear_0(l_list);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
MapSelectionGameInputProcessor__m_processInput_1 :: proc(this: i64, p_layerManager: i64) -> i64 {
    l_layerManager: i64 = p_layerManager;
    return 0;
}
MapSelectionGameInputProcessor__m_initInputProcessors_0 :: proc(this: i64) -> i64 {
    return 0;
}
MapSelectionGameInputProcessor__m_getName_0 :: proc(this: i64) -> i64 {
        { return jm_toString_0(this); }
    return 0;
}
MapSelectionGameInputProcessor__m_getPlayerGameInput_0 :: proc(this: i64) -> i64 {
        { return MapSelectionGameInputProcessor__uget_playerGameInput(this); }
    return 0;
}

// jclass MapSelectionRunnable extends ABRunnable
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
MapSelectionRunnable__sinit: i64 = 0;
MapSelectionRunnable__clinit :: proc() -> i64 {
    if MapSelectionRunnable__sinit != 0 { return 0; }
    MapSelectionRunnable__sinit = 1;
    ABRunnable__clinit();
    return 0;
}
MapSelectionRunnable__initFields :: proc(this: i64) -> i64 {
    return 0;
}
MapSelectionRunnable__init_2 :: proc(this: i64, p_jouter: i64, p_inputProcessor: i64) -> i64 {
    MapSelectionRunnable__uset_jouter(this, p_jouter);
    l_inputProcessor: i64 = p_inputProcessor;
    ABRunnable__init_0(this);
    if jexc != 0 { return 0; }
    MapSelectionRunnable__initFields(this);
            MapSelectionRunnable__uset_inputProcessor(this, l_inputProcessor);
    return 0;
}
MapSelectionRunnable__new_2 :: proc(p_jouter: i64, p_inputProcessor: i64) -> i64 {
    MapSelectionRunnable__clinit();
    this := jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable);
    MapSelectionRunnable__init_2(this, p_jouter, p_inputProcessor);
    if jexc != 0 { return 0; }
    return this;
}
MapSelectionRunnable__m_run_0 :: proc(this: i64) -> i64 {
            for {
                jm_setRunning_1(this, 1);
                if jexc != 0 { break; }
                jm_add_1(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                if jexc != 0 { break; }
                l_track: i64 = ji(jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionRunnable__uget_inputProcessor(this)))) + 1);
                if jexc != 0 { break; }
                l_wave: i64 = jm_getFirstWaveWithTrack_1(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionRunnable__uget_inputProcessor(this)), l_track);
                if jexc != 0 { break; }
                jm_setCurrentLevel_1(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)))), l_wave);
                if jexc != 0 { break; }
                jm_buildGameInit_1(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)), 0);
                if jexc != 0 { break; }
                jm_removeListener_1(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionRunnable__uget_inputProcessor(this)));
                if jexc != 0 { break; }
                jm_setRunning_1(this, 0);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                l_e: i64 = jexc;
                jexc = 0;
                jm_setRunning_1(this, 0);
                if jexc != 0 { return 0; }
                l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
    return 0;
}

