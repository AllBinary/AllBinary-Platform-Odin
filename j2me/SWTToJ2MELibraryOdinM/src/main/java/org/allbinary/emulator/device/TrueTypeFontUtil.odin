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
// jpackage org.allbinary.emulator.device
// jimport javax.microedition.khronos.opengles.GL10
// jimport javax.microedition.lcdui.Graphics
// jimport javax.microedition.lcdui.Image
// jimport org.eclipse.swt.SWT
// jimport org.eclipse.swt.graphics.ImageData
// jimport org.eclipse.swt.graphics.ImageLoader
// jimport org.eclipse.swt.graphics.PaletteData
// jimport org.allbinary.AvianUtil
// jimport org.allbinary.data.resource.ResourceUtil
// jimport org.allbinary.graphics.PointFactory
// jimport org.allbinary.graphics.Rectangle
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.graphics.displayable.CanvasStrings
// jimport org.allbinary.graphics.opengles.OpenGLCapabilities
// jimport org.allbinary.image.PreResourceImageUtil
// jimport org.allbinary.image.opengles.OpenGLESImage
// jimport org.allbinary.logic.communication.log.PreLogUtil
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.string.CommonStrings

// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
TrueTypeFontUtil__sinit: i64 = 0;
TrueTypeFontUtil__sv_instance: i64 = 0;
TrueTypeFontUtil__sget_instance :: proc() -> i64 { TrueTypeFontUtil__clinit(); return TrueTypeFontUtil__sv_instance; }
TrueTypeFontUtil__sset_instance :: proc(v: i64) -> i64 { TrueTypeFontUtil__clinit(); TrueTypeFontUtil__sv_instance = v; return v; }
TrueTypeFontUtil__clinit :: proc() -> i64 {
    if TrueTypeFontUtil__sinit != 0 { return 0; }
    TrueTypeFontUtil__sinit = 1;
    TrueTypeFontUtilBase__clinit();
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0();
    return 0;
}
TrueTypeFontUtil__initFields :: proc(this: i64) -> i64 {
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE());
    if jexc != 0 { return 0; }
    return 0;
}
TrueTypeFontUtil__s_getInstance_0 :: proc() -> i64 {
    TrueTypeFontUtil__clinit();
        { return TrueTypeFontUtil__sget_instance(); }
    return 0;
}
TrueTypeFontUtil__init_0 :: proc(this: i64) -> i64 {
        TrueTypeFontUtilBase__init_1(this, 2);
        if jexc != 0 { return 0; }
        TrueTypeFontUtil__initFields(this);
        if jt(AvianUtil__s_isAvian_0()) {
            TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayOf([]i64{jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0), jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0), jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0), jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0), jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0), jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0), jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0), jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0), jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(961.0), jd(961.0), jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(952.0), jd(952.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0)}));
            if jexc != 0 { return 0; }
        } else {
            TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayOf([]i64{jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0), jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0), jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0), jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0), jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0), jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0), jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0), jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0), jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0), jd(1504.0)}));
            if jexc != 0 { return 0; }
        }
        TrueTypeFontUtil__uset_widthScale(this, (jd(1.2) if jt((jb(TrueTypeFontUtil__uget_scale(this) == 2))) else jd(1.0)));
    return 0;
}
TrueTypeFontUtil__new_0 :: proc() -> i64 {
    TrueTypeFontUtil__clinit();
    this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    TrueTypeFontUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
TrueTypeFontUtil__m_getFontBitmapGL_4 :: proc(this: i64, p_gl: i64, p_filename: i64, p_cellSize: i64, p_basicColor: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_filename: i64 = p_filename;
    l_cellSize: i64 = p_cellSize;
    l_basicColor: i64 = p_basicColor;
        for {
            if jt(jb(TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE())) {
                l_canvasStrings: i64 = CanvasStrings__s_getInstance_0();
                if jexc != 0 { break; }
                l_openGLCapabilities: i64 = OpenGLCapabilities__s_getInstance_0();
                if jexc != 0 { break; }
                if jt(jb(jt(jm_isTextureSizeValid_1(l_openGLCapabilities, 1024)) && jt(jb(TrueTypeFontUtil__uget_scale(this) == 2)))) {
                    l_FONT_ATLAS_1024: i64 = jr_str("/font_1024.png");
                    l_image: i64 = Image__s_createImageFromInputStream_1(jm_getResourceAsStream_1(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024));
                    if jexc != 0 { break; }
                    jm_setName_1(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                    if jexc != 0 { break; }
                    TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
                    if jexc != 0 { break; }
                } else if jt(jm_isTextureSizeValid_1(l_openGLCapabilities, 512)) {
                    l_FONT_ATLAS_512: i64 = jr_str("/font_512.png");
                    l_image: i64 = Image__s_createImageFromInputStream_1(jm_getResourceAsStream_1(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
                    if jexc != 0 { break; }
                    jm_setName_1(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                    if jexc != 0 { break; }
                    TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
                    if jexc != 0 { break; }
                } else {
                    l_FONT_ATLAS_512: i64 = jr_str("/font_512.png");
                    l_image: i64 = Image__s_createImageFromInputStream_1(jm_getResourceAsStream_1(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
                    if jexc != 0 { break; }
                    jm_setName_1(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                    if jexc != 0 { break; }
                    TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
                    if jexc != 0 { break; }
                }
                { return TrueTypeFontUtil__uget_fontImage(this); }
            } else {
                { return TrueTypeFontUtil__uget_fontImage(this); }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putOE_4(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            jthrow(RuntimeException__new_0());
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
TrueTypeFontUtil__m_saveFontAtlasAsFile_0 :: proc(this: i64) -> i64 {
        l_image: i64 = jm_getFontBitmap_3(this, 0, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        l_imageLoader: i64 = ImageLoader__new_0();
        if jexc != 0 { return 0; }
        l_width: i64 = jm_getWidth_0(l_image);
        if jexc != 0 { return 0; }
        l_height: i64 = jm_getHeight_0(l_image);
        if jexc != 0 { return 0; }
        l_pixels: i64 = jr_newArray(ji(l_width * l_height));
        if jexc != 0 { return 0; }
        jm_getRGB_7(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height);
        if jexc != 0 { return 0; }
        l_imageData: i64 = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(0xFF0000, 0xFF00, 0xFF));
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N76952 := true;
            for {
                if !jfirst_N76952 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76952 = false;
                if !jt(jb(l_index < jr_alen(l_pixels))) { break; }
            jr_aset(l_pixels, l_index, (jr_aget(l_pixels, l_index) & 0xFFFFFF));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if true {
            l_row: i64 = 0;
            jfirst_N77067 := true;
            for {
                if !jfirst_N77067 {
                    l_row = ji(l_row + 1);
                }
                jfirst_N77067 = false;
                if !jt(jb(l_row < l_height)) { break; }
            jm_setPixels_5(l_imageData, 0, l_row, l_width, l_pixels, ji(l_row * l_width));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jsetf_transparentPixel(l_imageData, jm_getPixel_2(l_imageData, 0, 0));
        if jexc != 0 { return 0; }
        jsetf_data(l_imageLoader, jr_arrayOf([]i64{l_imageData}));
        if jexc != 0 { return 0; }
        jm_save_2(l_imageLoader, jladd(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG());
        if jexc != 0 { return 0; }
    return 0;
}
TrueTypeFontUtil__m_getFontBitmap_3 :: proc(this: i64, p_filename: i64, p_cellSize: i64, p_basicColor: i64) -> i64 {
    l_filename: i64 = p_filename;
    l_cellSize: i64 = p_cellSize;
    l_basicColor: i64 = p_basicColor;
        l_cellsPerRow2: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2);
        l_cellsPerRow3: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3);
        l_cellsPerRow4: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4);
        l_cellsPerRow5: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5);
        l_cellsPerRow6: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6);
        l_cellsPerRow7: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7);
        l_image: i64 = Image__s_createImage_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this));
        if jexc != 0 { return 0; }
        l_graphics: i64 = jm_getGraphics_0(l_image);
        if jexc != 0 { return 0; }
        jm_setColor_1(l_graphics, jm_intValue_0(l_basicColor));
        if jexc != 0 { return 0; }
        l_biggestHeight: i64 = 0;
        l_bounds: i64 = Rectangle__new_3(jm_createXY_2(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize);
        if jexc != 0 { return 0; }
        l_x: i64 = 0;
        l_y: i64 = 0;
        if true {
            l_index: i64 = 0;
            jfirst_N78087 := true;
            for {
                if !jfirst_N78087 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N78087 = false;
                if !jt(jb(l_index < TrueTypeFontUtil__uget_size(this))) { break; }
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1(TrueTypeFontUtil__uget_pattern(this), l_index));
            if jexc != 0 { break; }
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds));
            if jexc != 0 { break; }
            if jt(jb(jlsub(jm_getMaxY_0(l_bounds), jm_getX_0(jm_getPoint_0(l_bounds))) > l_biggestHeight)) {
                l_biggestHeight = jlsub(jm_getMaxY_0(l_bounds), jm_getX_0(jm_getPoint_0(l_bounds)));
            if jexc != 0 { break; }
            }
            l_x = ji((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize);
            l_x = ji(l_x + (jishr(l_cellSize, 1)));
            l_x = ji(l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1)));
            if jexc != 0 { break; }
            l_y = ji(0 - (jishr(l_cellSize, 1)));
            if jt(jb(l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) {
                l_y = ji(l_y + l_cellSize);
            }
            if jt(jb(l_index >= l_cellsPerRow2)) {
                l_y = ji(l_y + l_cellSize);
            }
            if jt(jb(l_index >= l_cellsPerRow3)) {
                l_y = ji(l_y + l_cellSize);
            }
            if jt(jb(l_index >= l_cellsPerRow4)) {
                l_y = ji(l_y + l_cellSize);
            }
            if jt(jb(l_index >= l_cellsPerRow5)) {
                l_y = ji(l_y + l_cellSize);
            }
            if jt(jb(l_index >= l_cellsPerRow6)) {
                l_y = ji(l_y + l_cellSize);
            }
            if jt(jb(l_index >= l_cellsPerRow7)) {
                l_y = ji(l_y + l_cellSize);
            }
            l_y = ji(l_y + l_cellSize);
            l_y = ji(l_y - (jishr(l_cellSize, 2)));
            jm_drawChar_4(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0), l_x, l_y, 0);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_image; }
    return 0;
}
TrueTypeFontUtil__m_getFontWidths_2 :: proc(this: i64, p_filename: i64, p_fontSize: i64) -> i64 {
    l_filename: i64 = p_filename;
    l_fontSize: i64 = p_fontSize;
        l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N79235 := true;
            for {
                if !jfirst_N79235 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N79235 = false;
                if !jt(jb(l_index < TrueTypeFontUtil__uget_size(this))) { break; }
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1(TrueTypeFontUtil__uget_pattern(this), l_index));
            if jexc != 0 { break; }
            if jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32)) {
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jidiv(l_fontSize, 4)));
                if jexc != 0 { break; }
            } else {
                l_shortPatternIndex: i64 = jm_indexOf_1(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0));
                if jexc != 0 { break; }
                l_w: i64 = ji(jr_d2i((jd2f(jd(jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex)) / jf(jd(75.0)))))) + 19);
                if jexc != 0 { break; }
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w);
                if jexc != 0 { break; }
                if jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46)) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4));
                if jexc != 0 { break; }
                }
                if jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 97)) && jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 107)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2));
                if jexc != 0 { break; }
                }
                if jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 107)) && jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 118)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4));
                if jexc != 0 { break; }
                }
                if jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 118)) && jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 122)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 8));
                if jexc != 0 { break; }
                }
                if jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68)) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4));
                if jexc != 0 { break; }
                }
                if jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 65)) && jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) <= 90)))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2));
                if jexc != 0 { break; }
                }
            }
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jd2f(jd(jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index)) * jf(TrueTypeFontUtil__uget_widthScale(this)))))));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return TrueTypeFontUtil__uget__characterWidth(this); }
    return 0;
}

