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
// jimport org.mapeditor.core.TiledMap

// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
AllAnimationsEverywhereTileMapPlacementVisitor__sinit: i64 = 0;
AllAnimationsEverywhereTileMapPlacementVisitor__clinit :: proc() -> i64 {
    if AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0 { return 0; }
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1;
    TileMapPlacementVisitor__clinit();
    return 0;
}
AllAnimationsEverywhereTileMapPlacementVisitor__initFields :: proc(this: i64) -> i64 {
    return 0;
}
AllAnimationsEverywhereTileMapPlacementVisitor__init_0 :: proc(this: i64) -> i64 {
    TileMapPlacementVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this);
}
AllAnimationsEverywhereTileMapPlacementVisitor__new_0 :: proc() -> i64 {
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit();
    this := jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor);
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2 :: proc(this: i64, p_lastMap: i64, p_mapData: i64) -> i64 {
    l_lastMap: i64 = p_lastMap;
    l_mapData: i64 = p_mapData;
        l_size: i64 = jr_alen(l_mapData);
        l_size2: i64 = ji(jr_alen(jr_aget(l_mapData, 0)) - 7);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N66902 := true;
            for {
                if !jfirst_N66902 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66902 = false;
                if !jt(jb(l_index < l_size)) { break; }
            if true {
                l_index2: i64 = 0;
                jfirst_N66910 := true;
                for {
                    if !jfirst_N66910 {
                        l_index2 = ji(l_index2 + 7);
                    }
                    jfirst_N66910 = false;
                    if !jt(jb(l_index2 < l_size2)) { break; }
                jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
                if jexc != 0 { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 1), 17);
                if jexc != 0 { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 2), 33);
                if jexc != 0 { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 3), 49);
                if jexc != 0 { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 4), 65);
                if jexc != 0 { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 5), 81);
                if jexc != 0 { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 6), 97);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

