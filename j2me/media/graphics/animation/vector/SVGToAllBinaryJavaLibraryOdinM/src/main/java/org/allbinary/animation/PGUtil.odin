// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.animation

// jclass PGUtil extends Object
PGUtil__sinit: i64 = 0;
PGUtil__sv_instance: i64 = 0;
PGUtil__sget_instance :: proc() -> i64 { PGUtil__clinit(); return PGUtil__sv_instance; }
PGUtil__sset_instance :: proc(v: i64) -> i64 { PGUtil__clinit(); PGUtil__sv_instance = v; return v; }
PGUtil__clinit :: proc() -> i64 {
    if PGUtil__sinit != 0 { return 0; }
    PGUtil__sinit = 1;
    Object__clinit();
    PGUtil__sv_instance = PGUtil__new_0();
    return 0;
}
PGUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PGUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PGUtil__initFields(this);
}
PGUtil__new_0 :: proc() -> i64 {
    PGUtil__clinit();
    this := jnew(jcid_PGUtil, jsize_PGUtil);
    PGUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PGUtil__s_getInstance_0 :: proc() -> i64 {
    PGUtil__clinit();
        { return PGUtil__sget_instance(); }
    return 0;
}
PGUtil__m_flattenCubicBezier_12 :: proc(this: i64, p_x0: i64, p_y0: i64, p_x1: i64, p_y1: i64, p_x2: i64, p_y2: i64, p_x3: i64, p_y3: i64, p_outX: i64, p_outY: i64, p_count: i64, p_maxPoints: i64) -> i64 {
    l_x0: i64 = p_x0;
    l_y0: i64 = p_y0;
    l_x1: i64 = p_x1;
    l_y1: i64 = p_y1;
    l_x2: i64 = p_x2;
    l_y2: i64 = p_y2;
    l_x3: i64 = p_x3;
    l_y3: i64 = p_y3;
    l_outX: i64 = p_outX;
    l_outY: i64 = p_outY;
    l_count: i64 = p_count;
    l_maxPoints: i64 = p_maxPoints;
        l_fixedPoint: i64 = FixedPoint__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_steps: i64 = 10;
        if true {
            l_i: i64 = 1;
            jfirst_N65848 := true;
            for {
                if !jfirst_N65848 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N65848 = false;
                if !jt(jb(l_i <= l_steps)) { break; }
            l_t: i64 = jm_div_2(l_fixedPoint, jm_toFixed_1(l_fixedPoint, jl2d(l_i)), jm_toFixed_1(l_fixedPoint, l_steps));
            if jexc != 0 { break; }
            l_mt: i64 = ji(jgetf_ONE(l_fixedPoint) - l_t);
            l_mt3: i64 = jm_mul_2(l_fixedPoint, jm_mul_2(l_fixedPoint, l_mt, l_mt), l_mt);
            if jexc != 0 { break; }
            l_mt2t3: i64 = ji(3 * jm_mul_2(l_fixedPoint, jm_mul_2(l_fixedPoint, l_mt, l_mt), l_t));
            if jexc != 0 { break; }
            l_mtt23: i64 = ji(3 * jm_mul_2(l_fixedPoint, jm_mul_2(l_fixedPoint, l_mt, l_t), l_t));
            if jexc != 0 { break; }
            l_t3: i64 = jm_mul_2(l_fixedPoint, jm_mul_2(l_fixedPoint, l_t, l_t), l_t);
            if jexc != 0 { break; }
            l_x: i64 = ji(ji(ji(jm_mul_2(l_fixedPoint, l_mt3, l_x0) + jm_mul_2(l_fixedPoint, l_mt2t3, l_x1)) + jm_mul_2(l_fixedPoint, l_mtt23, l_x2)) + jm_mul_2(l_fixedPoint, l_t3, l_x3));
            if jexc != 0 { break; }
            l_y: i64 = ji(ji(ji(jm_mul_2(l_fixedPoint, l_mt3, l_y0) + jm_mul_2(l_fixedPoint, l_mt2t3, l_y1)) + jm_mul_2(l_fixedPoint, l_mtt23, l_y2)) + jm_mul_2(l_fixedPoint, l_t3, l_y3));
            if jexc != 0 { break; }
            if jt(jb(jr_aget(l_count, 0) < l_maxPoints)) {
                jr_aset(l_outX, jr_aget(l_count, 0), l_x);
                if jexc != 0 { break; }
                jr_aset(l_outY, jr_aget(l_count, 0), l_y);
                if jexc != 0 { break; }
                jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

