// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.animation

// jclass FixedPoint extends Object
// jfield FixedPoint ONE
FixedPoint__sinit: i64 = 0;
FixedPoint__sv_instance: i64 = 0;
FixedPoint__sget_instance :: proc() -> i64 { FixedPoint__clinit(); return FixedPoint__sv_instance; }
FixedPoint__sset_instance :: proc(v: i64) -> i64 { FixedPoint__clinit(); FixedPoint__sv_instance = v; return v; }
FixedPoint__clinit :: proc() -> i64 {
    if FixedPoint__sinit != 0 { return 0; }
    FixedPoint__sinit = 1;
    Object__clinit();
    FixedPoint__sv_instance = FixedPoint__new_0();
    return 0;
}
FixedPoint__initFields :: proc(this: i64) -> i64 {
    FixedPoint__uset_ONE(this, jishl(1, 16));
    if jexc != 0 { return 0; }
    return 0;
}
FixedPoint__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return FixedPoint__initFields(this);
}
FixedPoint__new_0 :: proc() -> i64 {
    FixedPoint__clinit();
    this := jnew(jcid_FixedPoint, jsize_FixedPoint);
    FixedPoint__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
FixedPoint__s_getInstance_0 :: proc() -> i64 {
    FixedPoint__clinit();
        { return FixedPoint__sget_instance(); }
    return 0;
}
FixedPoint__m_toFixed_1 :: proc(this: i64, p_val: i64) -> i64 {
    l_val: i64 = p_val;
        { return jr_d2i((jd(jf(l_val) * jf(jd(65536.0))))); }
    return 0;
}
FixedPoint__m_toFixed_b_1 :: proc(this: i64, p_val: i64) -> i64 {
    l_val: i64 = p_val;
        { return jr_d2i((jd2f(jd(jf(l_val) * jf(jd(65536.0)))))); }
    return 0;
}
FixedPoint__m_mul_2 :: proc(this: i64, p_a: i64, p_b: i64) -> i64 {
    l_a: i64 = p_a;
    l_b: i64 = p_b;
        { return ji((jlshr((jlmul(l_a, l_b)), 16))); }
    return 0;
}
FixedPoint__m_div_2 :: proc(this: i64, p_a: i64, p_b: i64) -> i64 {
    l_a: i64 = p_a;
    l_b: i64 = p_b;
        { return ji((jldiv((jlshl((l_a), 16)), l_b))); }
    return 0;
}
FixedPoint__m_toInt_1 :: proc(this: i64, p_fixed: i64) -> i64 {
    l_fixed: i64 = p_fixed;
        { return jishr(l_fixed, 16); }
    return 0;
}

