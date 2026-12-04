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
// jpackage org.allbinary.game.layer.geographic.map
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.logic.communication.log.ForcedLogUtil
// jimport org.allbinary.animation.vector.CircleFilledAnimation
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.PointFactory
// jimport org.allbinary.graphics.Rectangle
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.color.ColorCompositeInterface
// jimport org.allbinary.layer.AllBinaryLayer
// jimport org.allbinary.logic.util.event.AllBinaryEventObject
// jimport org.allbinary.logic.util.event.EventStrings
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMapCellPositionFactory
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellPosition
// jimport org.allbinary.media.graphics.geography.map.event.GeographicMapCellPositionEvent
// jimport org.allbinary.media.graphics.geography.map.event.GeographicMapCellPositionEventHandler
// jimport org.allbinary.media.graphics.geography.map.event.GeographicMapCellPositionEventListenerInterface
// jimport org.allbinary.view.ViewPositionBase

// jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
// jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
MiniMapLayer__sinit: i64 = 0;
MiniMapLayer__clinit :: proc() -> i64 {
    if MiniMapLayer__sinit != 0 { return 0; }
    MiniMapLayer__sinit = 1;
    AllBinaryLayer__clinit();
    return 0;
}
MiniMapLayer__initFields :: proc(this: i64) -> i64 {
    return 0;
}
MiniMapLayer__init_2 :: proc(this: i64, p_geographicMapInterface: i64, p_viewPosition: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
    l_viewPosition: i64 = p_viewPosition;
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition);
        if jexc != 0 { return 0; }
        MiniMapLayer__initFields(this);
        MiniMapLayer__uset_allBinaryTiledLayer(this, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        MiniMapLayer__uset_geographicMapCellPositionFactory(this, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        MiniMapLayer__uset_animationInterface(this, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        MiniMapLayer__uset_list(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        MiniMapLayer__uset_basicColorList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        MiniMapLayer__uset_positionList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        jm_addListener_1(GeographicMapCellPositionEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
MiniMapLayer__new_2 :: proc(p_geographicMapInterface: i64, p_viewPosition: i64) -> i64 {
    MiniMapLayer__clinit();
    this := jnew(jcid_MiniMapLayer, jsize_MiniMapLayer);
    MiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition);
    if jexc != 0 { return 0; }
    return this;
}
MiniMapLayer__m_init_0 :: proc(this: i64) -> i64 {
        jm_setPosition_3(MiniMapLayer__uget_allBinaryTiledLayer(this), MiniMapLayer__uget_x(this), MiniMapLayer__uget_y(this), MiniMapLayer__uget_z(this));
        if jexc != 0 { return 0; }
    return 0;
}
MiniMapLayer__m_onEvent_1 :: proc(this: i64, p_eventObject: i64) -> i64 {
    l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1 :: proc(this: i64, p_geographicMapCellPositionEvent: i64) -> i64 {
    l_geographicMapCellPositionEvent: i64 = p_geographicMapCellPositionEvent;
        l_colorCompositeInterface: i64 = jm_getSource_0(l_geographicMapCellPositionEvent);
        if jexc != 0 { return 0; }
        l_index: i64 = jm_indexOf_1(MiniMapLayer__uget_list(this), l_colorCompositeInterface);
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            jm_removeAt_1(MiniMapLayer__uget_list(this), l_index);
            if jexc != 0 { return 0; }
            jm_removeAt_1(MiniMapLayer__uget_basicColorList(this), l_index);
            if jexc != 0 { return 0; }
            jm_removeAt_1(MiniMapLayer__uget_positionList(this), l_index);
            if jexc != 0 { return 0; }
        }
    return 0;
}
MiniMapLayer__m_onGeographicMapCellPositionEvent_1 :: proc(this: i64, p_geographicMapCellPositionEvent: i64) -> i64 {
    l_geographicMapCellPositionEvent: i64 = p_geographicMapCellPositionEvent;
        l_colorCompositeInterface: i64 = jm_getSource_0(l_geographicMapCellPositionEvent);
        if jexc != 0 { return 0; }
        l_layerIndex: i64 = (-1);
        l_size: i64 = jm_size_0(MiniMapLayer__uget_list(this));
        if jexc != 0 { return 0; }
        l_nextColorCompositeInterface: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N69738 := true;
            for {
                if !jfirst_N69738 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69738 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_nextColorCompositeInterface = jm_get_1(MiniMapLayer__uget_list(this), l_index);
            if jexc != 0 { break; }
            if jt(jb(l_nextColorCompositeInterface == l_colorCompositeInterface)) {
                l_layerIndex = l_index;
                { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        l_geographicMapCellPosition: i64 = jm_getInstance_1(MiniMapLayer__uget_geographicMapCellPositionFactory(this), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent));
        if jexc != 0 { return 0; }
        l_point: i64 = jm_getPoint_0(l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_layerIndex == (-1))) {
            jm_add_1(MiniMapLayer__uget_list(this), l_colorCompositeInterface);
            if jexc != 0 { return 0; }
            l_basicColor: i64 = jm_getBasicColorP_0(l_colorCompositeInterface);
            if jexc != 0 { return 0; }
            jm_add_1(MiniMapLayer__uget_basicColorList(this), l_basicColor);
            if jexc != 0 { return 0; }
            jm_add_1(MiniMapLayer__uget_positionList(this), l_point);
            if jexc != 0 { return 0; }
            l_layerIndex = ji(jm_size_0(MiniMapLayer__uget_basicColorList(this)) - 1);
            if jexc != 0 { return 0; }
        } else {
            jm_set_2(MiniMapLayer__uget_positionList(this), l_layerIndex, l_point);
            if jexc != 0 { return 0; }
        }
    return 0;
}
MiniMapLayer__m_paintDots_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        l_localPositionList: i64 = MiniMapLayer__uget_positionList(this);
        l_localBasicColorList: i64 = MiniMapLayer__uget_basicColorList(this);
        l_length: i64 = jm_size_0(l_localPositionList);
        if jexc != 0 { return 0; }
        l_point: i64 = 0;
        l_basicColor: i64 = 0;
        if true {
            l_index: i64 = l_length;
            jfirst_N70594 := true;
            for {
                jfirst_N70594 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            l_point = jm_get_1(l_localPositionList, l_index);
            if jexc != 0 { break; }
            l_basicColor = jm_get_1(l_localBasicColorList, l_index);
            if jexc != 0 { break; }
            jm_setColor_1(l_graphics, jm_intValue_0(l_basicColor));
            if jexc != 0 { break; }
            jm_setBasicColorP_1(MiniMapLayer__uget_animationInterface(this), l_basicColor);
            if jexc != 0 { break; }
            jm_paintXY_3(MiniMapLayer__uget_animationInterface(this), l_graphics, ji(jm_getX_0(l_point) + MiniMapLayer__uget_x(this)), ji(jm_getY_0(l_point) + MiniMapLayer__uget_y(this)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
MiniMapLayer__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        jm_paint_1(MiniMapLayer__uget_allBinaryTiledLayer(this), l_graphics);
        if jexc != 0 { return 0; }
        jm_paintDots_1(this, l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}

