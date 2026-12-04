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
// jpackage org.allbinary.game.behavior.topview.placement
// jimport org.allbinary.game.rand.MyRandomFactory
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.string.CommonStrings
// jimport org.mapeditor.core.TileLayer
// jimport org.mapeditor.core.TiledMap

// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
PropsTileMapPlacementVisitor__sinit: i64 = 0;
PropsTileMapPlacementVisitor__clinit :: proc() -> i64 {
    if PropsTileMapPlacementVisitor__sinit != 0 { return 0; }
    PropsTileMapPlacementVisitor__sinit = 1;
    TileMapPlacementVisitor__clinit();
    return 0;
}
PropsTileMapPlacementVisitor__initFields :: proc(this: i64) -> i64 {
    PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
PropsTileMapPlacementVisitor__init_0 :: proc(this: i64) -> i64 {
    TileMapPlacementVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return PropsTileMapPlacementVisitor__initFields(this);
}
PropsTileMapPlacementVisitor__new_0 :: proc() -> i64 {
    PropsTileMapPlacementVisitor__clinit();
    this := jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor);
    PropsTileMapPlacementVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PropsTileMapPlacementVisitor__m_visit_2 :: proc(this: i64, p_lastMap: i64, p_mapData: i64) -> i64 {
    l_lastMap: i64 = p_lastMap;
    l_mapData: i64 = p_mapData;
        l_layerIndex: i64 = 0;
        l_tileLayer: i64 = (jm_getLayer_1(l_lastMap, l_layerIndex));
        if jexc != 0 { return 0; }
        l_mapArray: i64 = jm_getMapArray_0(l_tileLayer);
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(l_mapData);
        l_size2: i64 = jr_alen(jr_aget(l_mapData, 0));
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N67705 := true;
            for {
                if !jfirst_N67705 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67705 = false;
                if !jt(jb(l_index < l_size)) { break; }
            if true {
                l_index2: i64 = 0;
                jfirst_N67713 := true;
                for {
                    if !jfirst_N67713 {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N67713 = false;
                    if !jt(jb(l_index2 < l_size2)) { break; }
                if jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14)) {
                } else {
                    jm_visit2_4(this, l_mapArray, l_mapData, l_index, l_index2);
                    if jexc != 0 { break; }
                }
                if jt(jb(jirem(l_index, 7) == 0)) {
                    if jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19)) {
                        l_randomInt: i64 = jm_getAbsoluteNextIntAllowZero_1(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
                        if jexc != 0 { break; }
                        if jt(jb(l_randomInt == 0)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 1)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 2)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                            if jexc != 0 { break; }
                        }
                    } else if jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17)) {
                        l_randomInt: i64 = jm_getAbsoluteNextIntAllowZero_1(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
                        if jexc != 0 { break; }
                        if jt(jb(l_randomInt == 0)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 17);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 1)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 2)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                            if jexc != 0 { break; }
                        }
                    }
                }
                if jt(jb(jirem(l_index2, 7) == 0)) {
                    if jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34)) {
                        l_randomInt: i64 = jm_getAbsoluteNextIntAllowZero_1(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4);
                        if jexc != 0 { break; }
                        if jt(jb(l_randomInt == 0)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 33);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 1)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 65);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 2)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                            if jexc != 0 { break; }
                        } else if jt(jb(l_randomInt == 3)) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                            if jexc != 0 { break; }
                        }
                    }
                }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
PropsTileMapPlacementVisitor__m_visit2_4 :: proc(this: i64, p_mapArray: i64, p_mapData: i64, p_index: i64, p_index2: i64) -> i64 {
    l_mapArray: i64 = p_mapArray;
    l_mapData: i64 = p_mapData;
    l_index: i64 = p_index;
    l_index2: i64 = p_index2;
        l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_countX: i64 = 0;
        l_countY: i64 = 0;
        l_index3: i64 = ji(l_index - 1);
        if true {
            l_index4: i64 = ji(l_index2 - 1);
            jfirst_N69327 := true;
            for {
                if !jfirst_N69327 {
                    l_index4 = ji(l_index4 - 1);
                }
                jfirst_N69327 = false;
                if !jt(jb(l_index4 > 0)) { break; }
            l_index3 = ji(l_index3 - 1);
            if jt(jb(jt(jb(l_index3 < 0)) || jt(jb(l_index4 < 0)))) {
                { return 0; }
            }
            if jt(jb(jt(jb(jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14)) || jt(jb(jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0)))) {
                if jt(jb(jt(jb(l_countX > 10)) && jt(jb(l_countY > 10)))) {
                    if true {
                        l_index5: i64 = ji(l_index3 + 1);
                        jfirst_N69547 := true;
                        for {
                            if !jfirst_N69547 {
                                l_index5 = ji(l_index5 + 1);
                            }
                            jfirst_N69547 = false;
                            if !jt(jb(l_index5 < ji(l_index - 1))) { break; }
                        if true {
                            l_index6: i64 = ji(l_index4 + 1);
                            jfirst_N69555 := true;
                            for {
                                if !jfirst_N69555 {
                                    l_index6 = ji(l_index6 + 1);
                                }
                                jfirst_N69555 = false;
                                if !jt(jb(l_index6 < ji(l_index2 - 1))) { break; }
                            if jt(jb(jt(jb(jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14)) || jt(jb(jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0)))) {
                                { return 0; }
                            }
                            }
                        }
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    l_x: i64 = ji(l_index - (jidiv(l_countX, 2)));
                    l_y: i64 = ji(l_index2 - (jidiv(l_countY, 2)));
                    if jt(jb(jt(jb(jt(jb(jt(jb(l_x >= 0)) && jt(jb(l_y >= 0)))) && jt(jb(l_x < jr_alen(l_mapData))))) && jt(jb(l_y < jr_alen(jr_aget(l_mapData, 0)))))) {
                    }
                }
                { return 0; }
            }
            l_countY = ji(l_countY + 1);
            l_countX = ji(l_countX + 1);
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

