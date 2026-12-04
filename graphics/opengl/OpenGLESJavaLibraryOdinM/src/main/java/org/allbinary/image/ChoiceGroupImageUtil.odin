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
// jpackage org.allbinary.image
// jimport javax.microedition.khronos.opengles.GL
// jimport javax.microedition.lcdui.ChoiceGroupImageFactory
// jimport javax.microedition.lcdui.Graphics
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.graphics.opengles.OpenGLFeatureFactory
// jimport org.allbinary.game.configuration.feature.Features

// jclass ChoiceGroupImageUtil extends Object
ChoiceGroupImageUtil__sinit: i64 = 0;
ChoiceGroupImageUtil__sv_instance: i64 = 0;
ChoiceGroupImageUtil__sget_instance :: proc() -> i64 { ChoiceGroupImageUtil__clinit(); return ChoiceGroupImageUtil__sv_instance; }
ChoiceGroupImageUtil__sset_instance :: proc(v: i64) -> i64 { ChoiceGroupImageUtil__clinit(); ChoiceGroupImageUtil__sv_instance = v; return v; }
ChoiceGroupImageUtil__clinit :: proc() -> i64 {
    if ChoiceGroupImageUtil__sinit != 0 { return 0; }
    ChoiceGroupImageUtil__sinit = 1;
    Object__clinit();
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0();
    return 0;
}
ChoiceGroupImageUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
ChoiceGroupImageUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ChoiceGroupImageUtil__initFields(this);
}
ChoiceGroupImageUtil__new_0 :: proc() -> i64 {
    ChoiceGroupImageUtil__clinit();
    this := jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil);
    ChoiceGroupImageUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
ChoiceGroupImageUtil__s_getInstance_0 :: proc() -> i64 {
    ChoiceGroupImageUtil__clinit();
        { return ChoiceGroupImageUtil__sget_instance(); }
    return 0;
}
ChoiceGroupImageUtil__m_init_0 :: proc(this: i64) -> i64 {
        l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_choiceGroupFactory: i64 = ChoiceGroupImageFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_imageArray: i64 = jm_getImageArray_0(l_choiceGroupFactory);
        if jexc != 0 { return 0; }
        if jt(jm_isDefault_1(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
            l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            l_size: i64 = jr_alen(l_imageArray);
            if true {
                l_index: i64 = 0;
                jfirst_N69434 := true;
                for {
                    if !jfirst_N69434 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69434 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jr_aset(l_imageArray, l_index, jm_encapsulate_1(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_init_1(l_choiceGroupFactory, l_imageArray);
            if jexc != 0 { return 0; }
        }
    return 0;
}
ChoiceGroupImageUtil__m_update_1 :: proc(this: i64, p_gl: i64) -> i64 {
    l_gl: i64 = p_gl;
        l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_choiceGroupFactory: i64 = ChoiceGroupImageFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_imageArray: i64 = jm_getImageArray_0(l_choiceGroupFactory);
        if jexc != 0 { return 0; }
        if jt(jm_isDefault_1(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
            l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            l_size: i64 = jr_alen(l_imageArray);
            if true {
                l_index: i64 = 0;
                jfirst_N69937 := true;
                for {
                    if !jfirst_N69937 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69937 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_updateGL_2(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        jm_init_1(l_choiceGroupFactory, l_imageArray);
        if jexc != 0 { return 0; }
    return 0;
}
ChoiceGroupImageUtil__m_update_b_1 :: proc(this: i64, p_graphics: i64) -> i64 {
    l_graphics: i64 = p_graphics;
        l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_choiceGroupFactory: i64 = ChoiceGroupImageFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_imageArray: i64 = jm_getImageArray_0(l_choiceGroupFactory);
        if jexc != 0 { return 0; }
        if jt(jm_isDefault_1(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
            l_preResourceImageUtil: i64 = PreResourceImageUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            l_size: i64 = jr_alen(l_imageArray);
            if true {
                l_index: i64 = 0;
                jfirst_N70443 := true;
                for {
                    if !jfirst_N70443 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70443 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_update_2(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        jm_init_1(l_choiceGroupFactory, l_imageArray);
        if jexc != 0 { return 0; }
    return 0;
}

