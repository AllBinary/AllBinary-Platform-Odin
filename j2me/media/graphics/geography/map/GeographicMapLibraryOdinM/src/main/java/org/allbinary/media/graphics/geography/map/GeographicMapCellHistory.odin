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
// jpackage org.allbinary.media.graphics.geography.map
// jimport javax.microedition.lcdui.Font
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.logic.java.bool.BooleanFactory
// jimport org.allbinary.animation.Animation
// jimport org.allbinary.animation.AnimationBehavior
// jimport org.allbinary.animation.text.TextAnimation
// jimport org.allbinary.game.layer.AllBinaryTiledLayer
// jimport org.allbinary.graphics.GPoint
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.font.MyFontProcessor
// jimport org.allbinary.graphics.font.UpdateMyFontInterface
// jimport org.allbinary.graphics.font.UpdateMyFontProcessor
// jimport org.allbinary.logic.math.BasicDecimal

// jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
// jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
GeographicMapCellHistory__sinit: i64 = 0;
GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: i64 = 0;
GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY :: proc() -> i64 { GeographicMapCellHistory__clinit(); return GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY; }
GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY :: proc(v: i64) -> i64 { GeographicMapCellHistory__clinit(); GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v; return v; }
GeographicMapCellHistory__clinit :: proc() -> i64 {
    if GeographicMapCellHistory__sinit != 0 { return 0; }
    GeographicMapCellHistory__sinit = 1;
    Object__clinit();
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_newArray(0);
    return 0;
}
GeographicMapCellHistory__initFields :: proc(this: i64) -> i64 {
    GeographicMapCellHistory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_booleanFactory(this, BooleanFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_MISSED_INFO(this, jr_str("Missed"));
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_animation(this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this), AnimationBehavior__s_getInstance_0()));
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_halfWidth(this, 0);
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_fontHeight(this, 0);
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellHistory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__initFields(this);
        GeographicMapCellHistory__uset_list(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_visitedList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellHistory__new_0 :: proc() -> i64 {
    GeographicMapCellHistory__clinit();
    this := jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory);
    GeographicMapCellHistory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapCellHistory__m_updateMeasurement_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_fontHeight(this, jm_getHeight_0(l_font));
        if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellHistory__m_getTotalVisited_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellHistory__uget_totalVisited(this); }
    return 0;
}
GeographicMapCellHistory__m_getTotalNotVisited_0 :: proc(this: i64) -> i64 {
        { return ji(jm_getSize_0(this) - GeographicMapCellHistory__uget_totalVisited(this)); }
    return 0;
}
GeographicMapCellHistory__m_getSize_0 :: proc(this: i64) -> i64 {
        { return jm_size_0(GeographicMapCellHistory__uget_list(this)); }
    return 0;
}
GeographicMapCellHistory__m_trackAll_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        jm_ensureCapacity_1(GeographicMapCellHistory__uget_list(this), l_size);
        if jexc != 0 { return 0; }
        jm_ensureCapacity_1(GeographicMapCellHistory__uget_visitedList(this), l_size);
        if jexc != 0 { return 0; }
        l_geographicMapCellPosition: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N69362 := true;
            for {
                if !jfirst_N69362 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69362 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_geographicMapCellPosition = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            jm_track_1(this, l_geographicMapCellPosition);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellHistory__m_track_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        if jt(jnot(jm_contains_1(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition))) {
            jm_add_1(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            jm_add_1(GeographicMapCellHistory__uget_visitedList(this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
GeographicMapCellHistory__m_getTracked_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellHistory__uget_list(this); }
    return 0;
}
GeographicMapCellHistory__m_getVisited_0 :: proc(this: i64) -> i64 {
        { return GeographicMapCellHistory__uget_visitedList(this); }
    return 0;
}
GeographicMapCellHistory__m_getAfterIfNotLast_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_localList: i64 = GeographicMapCellHistory__uget_list(this);
        l_index: i64 = jm_indexOf_1(l_localList, l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(jm_size_0(l_localList) > ji(l_index + 1))) {
            { return jm_get_1(l_localList, ji(l_index + 1)); }
        }
        { return l_geographicMapCellPosition; }
    return 0;
}
GeographicMapCellHistory__m_getFirstUnvisited_0 :: proc(this: i64) -> i64 {
        l_localList: i64 = GeographicMapCellHistory__uget_list(this);
        l_localVisitedList: i64 = GeographicMapCellHistory__uget_visitedList(this);
        l_size: i64 = jm_size_0(l_localVisitedList);
        if jexc != 0 { return 0; }
        l_value: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N70273 := true;
            for {
                if !jfirst_N70273 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70273 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_value = jm_get_1(GeographicMapCellHistory__uget_visitedList(this), l_index);
            if jexc != 0 { break; }
            if jt(jb(l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)))) {
                { return jm_get_1(l_localList, l_index); }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return jm_get_1(l_localList, 0); }
    return 0;
}
GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 :: proc(this: i64) -> i64 {
        l_localVisitedList: i64 = GeographicMapCellHistory__uget_visitedList(this);
        l_size: i64 = jm_size_0(l_localVisitedList);
        if jexc != 0 { return 0; }
        l_value: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N70665 := true;
            for {
                if !jfirst_N70665 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70665 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_value = jm_get_1(GeographicMapCellHistory__uget_visitedList(this), l_index);
            if jexc != 0 { break; }
            if jt(jb(l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)))) {
                { return l_index; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return 0; }
    return 0;
}
GeographicMapCellHistory__m_getInPathButNotTracked_1 :: proc(this: i64, p_pathList: i64) -> i64 {
    l_pathList: i64 = p_pathList;
        l_inPathButNotTrackedList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        l_localList: i64 = GeographicMapCellHistory__uget_list(this);
        l_size: i64 = jm_size_0(l_pathList);
        if jexc != 0 { return 0; }
        l_geographicMapCellPosition: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N71051 := true;
            for {
                if !jfirst_N71051 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71051 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_geographicMapCellPosition = jm_get_1(l_pathList, l_index);
            if jexc != 0 { break; }
            if jt(jnot(jm_contains_1(l_localList, l_geographicMapCellPosition))) {
                jm_add_1(l_inPathButNotTrackedList, l_geographicMapCellPosition);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        { return l_inPathButNotTrackedList; }
    return 0;
}
GeographicMapCellHistory__m_isVisited_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_index: i64 = jm_indexOf_1(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_index != (-1))) {
            l_value: i64 = jm_get_1(GeographicMapCellHistory__uget_visitedList(this), l_index);
            if jexc != 0 { return 0; }
            if jt(jb(l_value == jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this)))) {
                { return 1; }
            }
        } else {
        }
        { return 0; }
    return 0;
}
GeographicMapCellHistory__m_visit_1 :: proc(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_index: i64 = jm_indexOf_1(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        l_value: i64 = 0;
        if jt(jb(l_index != (-1))) {
            l_value = jm_get_1(GeographicMapCellHistory__uget_visitedList(this), l_index);
            if jexc != 0 { return 0; }
            l_TRUE: i64 = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this));
            if jt(jb(l_value != l_TRUE)) {
                jm_set_2(GeographicMapCellHistory__uget_visitedList(this), l_index, l_TRUE);
                if jexc != 0 { return 0; }
                GeographicMapCellHistory__uset_totalVisited(this, ji(GeographicMapCellHistory__uget_totalVisited(this) + 1));
                { return 1; }
            }
        } else {
        }
        { return 0; }
    return 0;
}
GeographicMapCellHistory__m_isAllVisited_0 :: proc(this: i64) -> i64 {
        if jt(jb(GeographicMapCellHistory__uget_totalVisited(this) == ji(jm_getSize_0(this) - 1))) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
GeographicMapCellHistory__m_isAllVisited2_0 :: proc(this: i64) -> i64 {
        if jt(jb(GeographicMapCellHistory__uget_totalVisited(this) == jm_getSize_0(this))) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
GeographicMapCellHistory__m_isPortionVisited_1 :: proc(this: i64, p_basicDecimal: i64) -> i64 {
    l_basicDecimal: i64 = p_basicDecimal;
        l_size: i64 = jm_getSize_0(this);
        if jexc != 0 { return 0; }
        l_numberRequired: i64 = jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), ji(jm_getUnscaled_0(l_basicDecimal)));
        if jexc != 0 { return 0; }
        l_numberNotVisited: i64 = ji(ji(jm_getSize_0(this) - 1) - GeographicMapCellHistory__uget_totalVisited(this));
        if jexc != 0 { return 0; }
        if jt(jb(ji(l_size - l_numberNotVisited) > l_numberRequired)) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
GeographicMapCellHistory__m_reset_0 :: proc(this: i64) -> i64 {
        l_localVisitedList: i64 = GeographicMapCellHistory__uget_visitedList(this);
        l_localFalseBoolean: i64 = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this));
        l_size: i64 = jm_size_0(l_localVisitedList);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = ji(l_size - 1);
            jfirst_N72663 := true;
            for {
                if !jfirst_N72663 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72663 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_set_2(l_localVisitedList, l_index, l_localFalseBoolean);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_totalVisited(this, 0);
    return 0;
}
GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3 :: proc(this: i64, p_graphics: i64, p_tiledLayer: i64, p_point: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_tiledLayer: i64 = p_tiledLayer;
    l_point: i64 = p_point;
        l_x: i64 = ji(jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer));
        if jexc != 0 { return 0; }
        l_y: i64 = ji(jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer));
        if jexc != 0 { return 0; }
        if jt(jb(GeographicMapCellHistory__uget_halfWidth(this) == 0)) {
            GeographicMapCellHistory__uset_halfWidth(this, (jishr(jm_stringWidth_1(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this)), 1)));
            if jexc != 0 { return 0; }
        }
        l_height: i64 = ji(2 * GeographicMapCellHistory__uget_fontHeight(this));
        jm_paintXY_3(GeographicMapCellHistory__uget_animation(this), l_graphics, ji(l_x + GeographicMapCellHistory__uget_halfWidth(this)), ji(l_y + (l_height)));
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellHistory__m_paintNotVisited_2 :: proc(this: i64, p_graphics: i64, p_geographicMapInterface: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        for {
            jm_process_1(GeographicMapCellHistory__uget_myFontProcessor(this), l_graphics);
            if jexc != 0 { break; }
            jm_setColor_1(l_graphics, GeographicMapCellHistory__uget_RED(this));
            if jexc != 0 { break; }
            l_localVisitedList: i64 = GeographicMapCellHistory__uget_visitedList(this);
            l_size: i64 = jm_size_0(l_localVisitedList);
            if jexc != 0 { break; }
            l_geographicMapCellPosition: i64 = 0;
            l_isCellVisitedBoolean: i64 = 0;
            if true {
                l_index: i64 = l_size;
                jfirst_N73609 := true;
                for {
                    jfirst_N73609 = false;
                    if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
                l_geographicMapCellPosition = jm_get_1(GeographicMapCellHistory__uget_list(this), l_index);
                if jexc != 0 { break; }
                l_isCellVisitedBoolean = jm_get_1(l_localVisitedList, l_index);
                if jexc != 0 { break; }
                if jt(jnot(jm_booleanValue_0(l_isCellVisitedBoolean))) {
                    jm_paintNotVisitedRelativeToPoint_3(this, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(GeographicMapCellHistory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("paintNotVisited"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
GeographicMapCellHistory__m_init_0 :: proc(this: i64) -> i64 {
        jm_clear_0(GeographicMapCellHistory__uget_list(this));
        if jexc != 0 { return 0; }
        jm_clear_0(GeographicMapCellHistory__uget_visitedList(this));
        if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_totalVisited(this, 0);
    return 0;
}

