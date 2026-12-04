/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jimport javax.microedition.lcdui.Font
// jimport javax.microedition.lcdui.Graphics
// jimport javax.microedition.lcdui.game.TiledLayer
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.logic.string.StringMaker

// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
AllBinaryJ2METiledLayer__sinit: i64 = 0;
AllBinaryJ2METiledLayer__clinit :: proc() -> i64 {
    if AllBinaryJ2METiledLayer__sinit != 0 { return 0; }
    AllBinaryJ2METiledLayer__sinit = 1;
    AllBinaryTiledLayer__clinit();
    return 0;
}
AllBinaryJ2METiledLayer__initFields :: proc(this: i64) -> i64 {
    AllBinaryJ2METiledLayer__uset_font2(this, Font__s_getFont_3(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4));
    if jexc != 0 { return 0; }
    return 0;
}
AllBinaryJ2METiledLayer__init_4 :: proc(this: i64, p_dataId: i64, p_tiledLayer: i64, p_mapTwoDArray: i64, p_debugColor: i64) -> i64 {
    l_dataId: i64 = p_dataId;
    l_tiledLayer: i64 = p_tiledLayer;
    l_mapTwoDArray: i64 = p_mapTwoDArray;
    l_debugColor: i64 = p_debugColor;
        AllBinaryTiledLayer__init_5(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer));
        if jexc != 0 { return 0; }
        AllBinaryJ2METiledLayer__initFields(this);
        AllBinaryJ2METiledLayer__uset_tiledLayerP(this, l_tiledLayer);
        AllBinaryJ2METiledLayer__uset_debugColor(this, l_debugColor);
        jm_setCells_1(this, l_mapTwoDArray);
        if jexc != 0 { return 0; }
    return 0;
}
AllBinaryJ2METiledLayer__new_4 :: proc(p_dataId: i64, p_tiledLayer: i64, p_mapTwoDArray: i64, p_debugColor: i64) -> i64 {
    AllBinaryJ2METiledLayer__clinit();
    this := jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer);
    AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor);
    if jexc != 0 { return 0; }
    return this;
}
AllBinaryJ2METiledLayer__m_paint_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        jm_paint_1(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}
AllBinaryJ2METiledLayer__m_paintDebug_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        jm_setFont_1(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this));
        if jexc != 0 { return 0; }
        jm_setColor_1(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this));
        if jexc != 0 { return 0; }
        l_x: i64 = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if jexc != 0 { return 0; }
        l_y: i64 = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if jexc != 0 { return 0; }
        l_firstColumn: i64 = 0;
        l_firstRow: i64 = 0;
        l_totalColumns: i64 = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if jexc != 0 { return 0; }
        l_totalRows: i64 = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if jexc != 0 { return 0; }
        l_x0: i64 = l_x;
        l_tile: i64 = 0;
        l_tileHeight: i64 = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if jexc != 0 { return 0; }
        l_tileWidth: i64 = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
        if jexc != 0 { return 0; }
        l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_stringMaker: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        if true {
            l_rowIndex: i64 = l_firstRow;
            jfirst_N68959 := true;
            for {
                if !jfirst_N68959 {
                    l_rowIndex = ji(l_rowIndex + 1);
                    l_y = ji(l_y + l_tileHeight);
                }
                jfirst_N68959 = false;
                if !jt(jb(l_rowIndex < l_totalRows)) { break; }
            l_x = l_x0;
            if true {
                l_columnIndex: i64 = l_firstColumn;
                jfirst_N68992 := true;
                for {
                    if !jfirst_N68992 {
                        l_columnIndex = ji(l_columnIndex + 1);
                        l_x = ji(l_x + l_tileWidth);
                    }
                    jfirst_N68992 = false;
                    if !jt(jb(l_columnIndex < l_totalColumns)) { break; }
                l_tile = jm_getCell_2(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_columnIndex, l_rowIndex);
                if jexc != 0 { break; }
                if jt(jb(l_tile < 0)) {
                    l_tile = jm_getAnimatedTile_1(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_tile);
                    if jexc != 0 { break; }
                }
                if jt(jb(l_tile == 0)) {
                    { continue; }
                }
                l_tile = ji(l_tile - 1);
                jm_delete_2(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if jexc != 0 { break; }
                jm_drawString_4(l_graphics, jm_toString_0(jm_appendint_1(jm_append_1(jm_appendint_1(jm_append_1(jm_appendint_1(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji(l_x + 5), ji(l_y + 10), 0);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_setFont_1(l_graphics, l_font);
        if jexc != 0 { return 0; }
    return 0;
}
AllBinaryJ2METiledLayer__m_moveDXY_2 :: proc(this: i64, p_dx: i64, p_dy: i64) -> i64 {
    l_dx: i64 = p_dx;
    l_dy: i64 = p_dy;
        jm_move_2(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_dx, l_dy);
        if jexc != 0 { return 0; }
        AllBinaryTiledLayer__m_moveDXY_2(this, ji(0 - l_dx), ji(0 - l_dy));
        if jexc != 0 { return 0; }
    return 0;
}
AllBinaryJ2METiledLayer__m_setPosition_3 :: proc(this: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    l_x: i64 = p_x;
    l_y: i64 = p_y;
    l_z: i64 = p_z;
        jm_setPosition_2(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_x, l_y);
        if jexc != 0 { return 0; }
        AllBinaryTiledLayer__m_setPosition_3(this, ji(0 - l_x), ji(0 - l_y), l_z);
        if jexc != 0 { return 0; }
    return 0;
}
AllBinaryJ2METiledLayer__m_getTiledLayer_0 :: proc(this: i64) -> i64 {
        { return AllBinaryJ2METiledLayer__uget_tiledLayerP(this); }
    return 0;
}
AllBinaryJ2METiledLayer__m_getCellWidth_0 :: proc(this: i64) -> i64 {
        { return jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)); }
    return 0;
}
AllBinaryJ2METiledLayer__m_getCellHeight_0 :: proc(this: i64) -> i64 {
        { return jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)); }
    return 0;
}
AllBinaryJ2METiledLayer__m_getCell_2 :: proc(this: i64, p_col: i64, p_row: i64) -> i64 {
    l_col: i64 = p_col;
    l_row: i64 = p_row;
        { return jm_getCell_2(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row); }
    return 0;
}
AllBinaryJ2METiledLayer__m_getColumns_0 :: proc(this: i64) -> i64 {
        { return jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)); }
    return 0;
}
AllBinaryJ2METiledLayer__m_getRows_0 :: proc(this: i64) -> i64 {
        { return jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)); }
    return 0;
}
AllBinaryJ2METiledLayer__m_setCell_3 :: proc(this: i64, p_col: i64, p_row: i64, p_index: i64) -> i64 {
    l_col: i64 = p_col;
    l_row: i64 = p_row;
    l_index: i64 = p_index;
        jm_setCell_3(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row, l_index);
        if jexc != 0 { return 0; }
    return 0;
}
AllBinaryJ2METiledLayer__m_getAnimatedTile_1 :: proc(this: i64, p_animationTileIndex: i64) -> i64 {
    l_animationTileIndex: i64 = p_animationTileIndex;
        { return jm_getAnimatedTile_1(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_animationTileIndex); }
    return 0;
}

