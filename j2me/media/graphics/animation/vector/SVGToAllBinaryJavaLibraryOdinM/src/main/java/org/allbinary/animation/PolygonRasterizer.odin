// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.animation

// jclass PolygonRasterizer extends Object
PolygonRasterizer__sinit: i64 = 0;
PolygonRasterizer__sv_instance: i64 = 0;
PolygonRasterizer__sget_instance :: proc() -> i64 { PolygonRasterizer__clinit(); return PolygonRasterizer__sv_instance; }
PolygonRasterizer__sset_instance :: proc(v: i64) -> i64 { PolygonRasterizer__clinit(); PolygonRasterizer__sv_instance = v; return v; }
PolygonRasterizer__clinit :: proc() -> i64 {
    if PolygonRasterizer__sinit != 0 { return 0; }
    PolygonRasterizer__sinit = 1;
    Object__clinit();
    PolygonRasterizer__sv_instance = PolygonRasterizer__new_0();
    return 0;
}
PolygonRasterizer__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PolygonRasterizer__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PolygonRasterizer__initFields(this);
}
PolygonRasterizer__new_0 :: proc() -> i64 {
    PolygonRasterizer__clinit();
    this := jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer);
    PolygonRasterizer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PolygonRasterizer__s_getInstance_0 :: proc() -> i64 {
    PolygonRasterizer__clinit();
        { return PolygonRasterizer__sget_instance(); }
    return 0;
}
PolygonRasterizer__m_getPixelBuffer_6 :: proc(this: i64, p_svgPath: i64, p_pathX: i64, p_pathY: i64, p_pixelBuffer: i64, p_width: i64, p_height: i64) -> i64 {
    l_svgPath: i64 = p_svgPath;
    l_pathX: i64 = p_pathX;
    l_pathY: i64 = p_pathY;
    l_pixelBuffer: i64 = p_pixelBuffer;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
        l_pointCount: i64 = PathParser__s_parsePath_4(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX));
        if jexc != 0 { return 0; }
        if true {
            l_i: i64 = 0;
            jfirst_N65894 := true;
            for {
                if !jfirst_N65894 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N65894 = false;
                if !jt(jb(l_i < jr_alen(l_pixelBuffer))) { break; }
            jr_aset(l_pixelBuffer, l_i, ji(0xFFFFFFFF));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_fillPolygon_7(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(0xFFFF00FF));
        if jexc != 0 { return 0; }
        { return l_pixelBuffer; }
    return 0;
}
PolygonRasterizer__m_fillPolygon_7 :: proc(this: i64, p_polyX: i64, p_polyY: i64, p_numPoints: i64, p_buffer: i64, p_width: i64, p_height: i64, p_colorRGB: i64) -> i64 {
    l_polyX: i64 = p_polyX;
    l_polyY: i64 = p_polyY;
    l_numPoints: i64 = p_numPoints;
    l_buffer: i64 = p_buffer;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
    l_colorRGB: i64 = p_colorRGB;
        if jt(jb(l_numPoints < 3)) {
            { return 0; }
        }
        l_fixedPoint: i64 = FixedPoint__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_x: i64 = jr_newArray(l_numPoints);
        if jexc != 0 { return 0; }
        l_y: i64 = jr_newArray(l_numPoints);
        if jexc != 0 { return 0; }
        l_minY: i64 = l_height;
        l_maxY: i64 = 0;
        if true {
            l_i: i64 = 0;
            jfirst_N66504 := true;
            for {
                if !jfirst_N66504 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N66504 = false;
                if !jt(jb(l_i < l_numPoints)) { break; }
            jr_aset(l_x, l_i, jm_toInt_1(l_fixedPoint, jr_aget(l_polyX, l_i)));
            if jexc != 0 { break; }
            jr_aset(l_y, l_i, jm_toInt_1(l_fixedPoint, jr_aget(l_polyY, l_i)));
            if jexc != 0 { break; }
            if jt(jb(jr_aget(l_y, l_i) < l_minY)) {
                l_minY = jr_aget(l_y, l_i);
            if jexc != 0 { break; }
            }
            if jt(jb(jr_aget(l_y, l_i) > l_maxY)) {
                l_maxY = jr_aget(l_y, l_i);
            if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        if jt(jb(l_minY < 0)) {
            l_minY = 0;
        }
        if jt(jb(l_maxY >= l_height)) {
            l_maxY = ji(l_height - 1);
        }
        l_scanlineX: i64 = jr_newArray(l_numPoints);
        if jexc != 0 { return 0; }
        if true {
            l_scanY: i64 = l_minY;
            jfirst_N67022 := true;
            for {
                if !jfirst_N67022 {
                    l_scanY = ji(l_scanY + 1);
                }
                jfirst_N67022 = false;
                if !jt(jb(l_scanY <= l_maxY)) { break; }
            l_intersectCount: i64 = 0;
            if true {
                l_i: i64 = 0;
                jfirst_N67057 := true;
                for {
                    if !jfirst_N67057 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N67057 = false;
                    if !jt(jb(l_i < l_numPoints)) { break; }
                l_next: i64 = jirem((ji(l_i + 1)), l_numPoints);
                l_x1: i64 = jr_aget(l_x, l_i);
                l_y1: i64 = jr_aget(l_y, l_i);
                if jexc != 0 { break; }
                l_x2: i64 = jr_aget(l_x, l_next);
                l_y2: i64 = jr_aget(l_y, l_next);
                if jexc != 0 { break; }
                if jt(jb(jt((jb(jt(jb(l_y1 < l_scanY)) && jt(jb(l_y2 >= l_scanY))))) || jt((jb(jt(jb(l_y2 < l_scanY)) && jt(jb(l_y1 >= l_scanY))))))) {
                    if jt(jb(l_y2 != l_y1)) {
                        l_interX: i64 = ji(l_x1 + jidiv(ji((ji(l_scanY - l_y1)) * (ji(l_x2 - l_x1))), (ji(l_y2 - l_y1))));
                        jr_aset(l_scanlineX, jr_postinc(&l_intersectCount), l_interX);
                        if jexc != 0 { break; }
                    }
                }
                }
            }
            if jexc != 0 { break; }
            if true {
                l_i: i64 = 0;
                jfirst_N67659 := true;
                for {
                    if !jfirst_N67659 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N67659 = false;
                    if !jt(jb(l_i < ji(l_intersectCount - 1))) { break; }
                if true {
                    l_j: i64 = ji(l_i + 1);
                    jfirst_N67667 := true;
                    for {
                        if !jfirst_N67667 {
                            l_j = ji(l_j + 1);
                        }
                        jfirst_N67667 = false;
                        if !jt(jb(l_j < l_intersectCount)) { break; }
                    if jt(jb(jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j))) {
                        l_temp: i64 = jr_aget(l_scanlineX, l_i);
                        if jexc != 0 { break; }
                        jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j));
                        if jexc != 0 { break; }
                        jr_aset(l_scanlineX, l_j, l_temp);
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            if true {
                l_i: i64 = 0;
                jfirst_N68018 := true;
                for {
                    if !jfirst_N68018 {
                        l_i = ji(l_i + 2);
                    }
                    jfirst_N68018 = false;
                    if !jt(jb(l_i < l_intersectCount)) { break; }
                if jt(jb(ji(l_i + 1) >= l_intersectCount)) {
                    { break; }
                }
                l_startX: i64 = jr_aget(l_scanlineX, l_i);
                if jexc != 0 { break; }
                l_endX: i64 = jr_aget(l_scanlineX, ji(l_i + 1));
                if jexc != 0 { break; }
                if jt(jb(l_startX < 0)) {
                    l_startX = 0;
                }
                if jt(jb(l_endX >= l_width)) {
                    l_endX = ji(l_width - 1);
                }
                l_rowOffset: i64 = ji(l_scanY * l_width);
                if true {
                    l_pixelX: i64 = l_startX;
                    jfirst_N68303 := true;
                    for {
                        if !jfirst_N68303 {
                            l_pixelX = ji(l_pixelX + 1);
                        }
                        jfirst_N68303 = false;
                        if !jt(jb(l_pixelX <= l_endX)) { break; }
                    jr_aset(l_buffer, ji(l_rowOffset + l_pixelX), l_colorRGB);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
PolygonRasterizer__m_main_1 :: proc(this: i64, p_args: i64) -> i64 {
    l_args: i64 = p_args;
        l_width: i64 = 100;
        l_height: i64 = 100;
        l_pathX: i64 = jr_newArray(200);
        if jexc != 0 { return 0; }
        l_pathY: i64 = jr_newArray(200);
        if jexc != 0 { return 0; }
        l_pixelBuffer: i64 = jr_newArray(ji(l_width * l_height));
        if jexc != 0 { return 0; }
        l_svgPath: i64 = jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z");
        jm_getPixelBuffer_6(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height);
        if jexc != 0 { return 0; }
    return 0;
}

