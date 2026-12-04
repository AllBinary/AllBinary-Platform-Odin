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
// jpackage org.allbinary.opengles
// jimport java.nio.Buffer
// jimport java.nio.ByteBuffer
// jimport java.nio.ByteOrder
// jimport java.nio.FloatBuffer

// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
GLUtil__sinit: i64 = 0;
GLUtil__sv_instance: i64 = 0;
GLUtil__sget_instance :: proc() -> i64 { GLUtil__clinit(); return GLUtil__sv_instance; }
GLUtil__sset_instance :: proc(v: i64) -> i64 { GLUtil__clinit(); GLUtil__sv_instance = v; return v; }
GLUtil__clinit :: proc() -> i64 {
    if GLUtil__sinit != 0 { return 0; }
    GLUtil__sinit = 1;
    Object__clinit();
    GLUtil__sv_instance = GLUtil__new_0();
    return 0;
}
GLUtil__initFields :: proc(this: i64) -> i64 {
    GLUtil__uset_BYTES_PER_FLOAT(this, 4);
    if jexc != 0 { return 0; }
    GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1(0)));
    if jexc != 0 { return 0; }
    return 0;
}
GLUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GLUtil__initFields(this);
}
GLUtil__new_0 :: proc() -> i64 {
    GLUtil__clinit();
    this := jnew(jcid_GLUtil, jsize_GLUtil);
    GLUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GLUtil__s_getInstance_0 :: proc() -> i64 {
    GLUtil__clinit();
        { return GLUtil__sget_instance(); }
    return 0;
}
GLUtil__m_makeFloatBuffer3_3 :: proc(this: i64, p_p_a: i64, p_p_b: i64, p_p_c: i64) -> i64 {
    l_p_a: i64 = p_p_a;
    l_p_b: i64 = p_p_b;
    l_p_c: i64 = p_p_c;
        l_b: i64 = ByteBuffer__s_allocateDirect_1(ji(3 * GLUtil__uget_BYTES_PER_FLOAT(this)));
        if jexc != 0 { return 0; }
        jm_order_1(l_b, ByteOrder__s_nativeOrder_0());
        if jexc != 0 { return 0; }
        l_buffer: i64 = jm_asFloatBuffer_0(l_b);
        if jexc != 0 { return 0; }
        jm_put_1(l_buffer, l_p_a);
        if jexc != 0 { return 0; }
        jm_put_1(l_buffer, l_p_b);
        if jexc != 0 { return 0; }
        jm_put_1(l_buffer, l_p_c);
        if jexc != 0 { return 0; }
        jm_position_2(this, l_buffer, 0);
        if jexc != 0 { return 0; }
        { return l_buffer; }
    return 0;
}
GLUtil__m_makeFloatBuffer4_4 :: proc(this: i64, p_p_a: i64, p_p_b: i64, p_p_c: i64, p_p_d: i64) -> i64 {
    l_p_a: i64 = p_p_a;
    l_p_b: i64 = p_p_b;
    l_p_c: i64 = p_p_c;
    l_p_d: i64 = p_p_d;
        l_b: i64 = ByteBuffer__s_allocateDirect_1(ji(4 * GLUtil__uget_BYTES_PER_FLOAT(this)));
        if jexc != 0 { return 0; }
        jm_order_1(l_b, ByteOrder__s_nativeOrder_0());
        if jexc != 0 { return 0; }
        l_buffer: i64 = jm_asFloatBuffer_0(l_b);
        if jexc != 0 { return 0; }
        jm_put_1(l_buffer, l_p_a);
        if jexc != 0 { return 0; }
        jm_put_1(l_buffer, l_p_b);
        if jexc != 0 { return 0; }
        jm_put_1(l_buffer, l_p_c);
        if jexc != 0 { return 0; }
        jm_put_1(l_buffer, l_p_d);
        if jexc != 0 { return 0; }
        jm_position_2(this, l_buffer, 0);
        if jexc != 0 { return 0; }
        { return l_buffer; }
    return 0;
}
GLUtil__m_makeFloatBuffer_1 :: proc(this: i64, p_byteBuffer: i64) -> i64 {
    l_byteBuffer: i64 = p_byteBuffer;
        l_b: i64 = ByteBuffer__s_allocateDirect_1(ji(jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this)));
        if jexc != 0 { return 0; }
        jm_order_1(l_b, ByteOrder__s_nativeOrder_0());
        if jexc != 0 { return 0; }
        l_buffer: i64 = jm_asFloatBuffer_0(l_b);
        if jexc != 0 { return 0; }
        l_unsigned: i64 = 0;
        l_v: i64 = 0;
        for jt(jm_hasRemaining_0(l_byteBuffer)) {
            l_unsigned = ((ji(jm_get_0(l_byteBuffer))) & 0xFF);
            if jexc != 0 { break; }
            l_v = jd2f(jd(jf((jd2f(jl2d(l_unsigned)))) / jf(jd(255.0))));
            jm_put_1(l_buffer, l_v);
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
        jm_position_2(this, l_buffer, 0);
        if jexc != 0 { return 0; }
        { return l_buffer; }
    return 0;
}
GLUtil__m_position_2 :: proc(this: i64, p_buffer: i64, p_newPosition: i64) -> i64 {
    l_buffer: i64 = p_buffer;
    l_newPosition: i64 = p_newPosition;
        { return jm_position_1(l_buffer, l_newPosition); }
    return 0;
}
GLUtil__m_rotateUVs_4 :: proc(this: i64, p_uvs: i64, p_angleDegrees: i64, p_pivotU: i64, p_pivotV: i64) -> i64 {
    l_uvs: i64 = p_uvs;
    l_angleDegrees: i64 = p_angleDegrees;
    l_pivotU: i64 = p_pivotU;
    l_pivotV: i64 = p_pivotV;
        l_angleRad: i64 = Math__s_toRadians_1(l_angleDegrees);
        if jexc != 0 { return 0; }
        l_cosA: i64 = Math__s_cos_1(l_angleRad);
        if jexc != 0 { return 0; }
        l_sinA: i64 = Math__s_sin_1(l_angleRad);
        if jexc != 0 { return 0; }
        if true {
            l_i: i64 = 0;
            jfirst_N67505 := true;
            for {
                if !jfirst_N67505 {
                    l_i = ji(l_i + 2);
                }
                jfirst_N67505 = false;
                if !jt(jb(l_i < jr_alen(l_uvs))) { break; }
            l_u: i64 = jr_aget(l_uvs, l_i);
            if jexc != 0 { break; }
            l_v: i64 = jr_aget(l_uvs, ji(l_i + 1));
            if jexc != 0 { break; }
            l_du: i64 = jd2f(jd(jf(l_u) - jf(l_pivotU)));
            l_dv: i64 = jd2f(jd(jf(l_v) - jf(l_pivotV)));
            l_ru: i64 = jd2f(jd(jf(jd2f((jd(jf(jd(jf(l_du) * jf(l_cosA))) - jf(jd(jf(l_dv) * jf(l_sinA))))))) + jf(l_pivotU)));
            l_rv: i64 = jd2f(jd(jf(jd2f((jd(jf(jd(jf(l_du) * jf(l_sinA))) + jf(jd(jf(l_dv) * jf(l_cosA))))))) + jf(l_pivotV)));
            jr_aset(l_uvs, l_i, l_ru);
            if jexc != 0 { break; }
            jr_aset(l_uvs, ji(l_i + 1), l_rv);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

