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
// jpackage org.allbinary.graphics.opengles.renderer
// jimport javax.microedition.khronos.egl.EGLConfig
// jimport javax.microedition.khronos.opengles.GL10
// jimport org.allbinary.emulator.InitEmulatorFactory
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.logic.communication.log.PreLogUtil

// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
EmulatorCustomRenderer__sinit: i64 = 0;
EmulatorCustomRenderer__clinit :: proc() -> i64 {
    if EmulatorCustomRenderer__sinit != 0 { return 0; }
    EmulatorCustomRenderer__sinit = 1;
    Object__clinit();
    return 0;
}
EmulatorCustomRenderer__initFields :: proc(this: i64) -> i64 {
    EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
EmulatorCustomRenderer__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return EmulatorCustomRenderer__initFields(this);
}
EmulatorCustomRenderer__new_0 :: proc() -> i64 {
    EmulatorCustomRenderer__clinit();
    this := jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer);
    EmulatorCustomRenderer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
EmulatorCustomRenderer__m_onSurfaceCreated_2 :: proc(this: i64, p_gl: i64, p_eglConfig: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_eglConfig: i64 = p_eglConfig;
        jm_putF_3(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)));
        if jexc != 0 { return 0; }
        l_initEmulatorFactory: i64 = InitEmulatorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) {
            for {
                l_WAIT_FOR_EMULATOR: i64 = jr_str("Waiting on Emulator Initialization");
                for jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) {
                    PreLogUtil__s_put_3(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)));
                    if jexc != 0 { break; }
                    Thread__s_sleep_1(180);
                    if jexc != 0 { break; }
                }
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                l_e: i64 = jexc;
                jexc = 0;
                jm_put_4(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}

