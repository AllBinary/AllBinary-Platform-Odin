// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.graphics.opengles
// jimport javax.microedition.khronos.opengles.GL10
// jimport javax.microedition.lcdui.Image
// jimport org.allbinary.device.LoadTextures
// jimport org.allbinary.device.OpenGLESGraphics
// jimport org.allbinary.graphics.canvas.transition.progress.ProgressCanvas
// jimport org.allbinary.graphics.canvas.transition.progress.ProgressCanvasFactory
// jimport org.allbinary.graphics.displayable.CanvasStrings
// jimport org.allbinary.graphics.displayable.DisplayInfoSingleton
// jimport org.allbinary.graphics.opengles.renderer.RendererStrings
// jimport org.allbinary.image.PreResourceImageUtil
// jimport org.allbinary.image.opengles.OpenGLESImage
// jimport org.allbinary.image.opengles.OpenGLImageCache
// jimport org.allbinary.image.opengles.OpenGLImageCacheFactory
// jimport org.allbinary.logic.communication.log.LogUtil
// jimport org.allbinary.logic.communication.log.PreLogUtil
// jimport org.allbinary.string.CommonLabels
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.thread.SynchObject
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD

// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
OpenGLUtil__sinit: i64 = 0;
OpenGLUtil__sv_instance: i64 = 0;
OpenGLUtil__sget_instance :: proc() -> i64 { OpenGLUtil__clinit(); return OpenGLUtil__sv_instance; }
OpenGLUtil__sset_instance :: proc(v: i64) -> i64 { OpenGLUtil__clinit(); OpenGLUtil__sv_instance = v; return v; }
OpenGLUtil__clinit :: proc() -> i64 {
    if OpenGLUtil__sinit != 0 { return 0; }
    OpenGLUtil__sinit = 1;
    Object__clinit();
    OpenGLUtil__sv_instance = OpenGLUtil__new_0();
    return 0;
}
OpenGLUtil__initFields :: proc(this: i64) -> i64 {
    OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_lockObject(this, SynchObject__new_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_anyType(this, SynchObject__new_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_created(this, 0);
    if jexc != 0 { return 0; }
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0);
    if jexc != 0 { return 0; }
    return 0;
}
OpenGLUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLUtil__initFields(this);
}
OpenGLUtil__new_0 :: proc() -> i64 {
    OpenGLUtil__clinit();
    this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
    OpenGLUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLUtil__s_getInstance_0 :: proc() -> i64 {
    OpenGLUtil__clinit();
        { return OpenGLUtil__sget_instance(); }
    return 0;
}
OpenGLUtil__m_onSurfaceCreated_1 :: proc(this: i64, p_gl: i64) -> i64 {
    l_gl: i64 = p_gl;
        for {
            if jt(jnot(OpenGLUtil__uget_created(this))) {
                OpenGLUtil__uset_created(this, 1);
                PreLogUtil__s_put_3(jr_concat(jr_strOf(jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLUtil__m_onSurfaceCreated_2 :: proc(this: i64, p_gl: i64, p_loadTextures: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_loadTextures: i64 = p_loadTextures;
        for {
            jm_load_1(l_loadTextures, l_gl);
            if jexc != 0 { break; }
            jm_logError_1(OpenGLLogUtil__s_getInstance_0(), l_gl);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLUtil__m_onSurfaceChanged_2 :: proc(this: i64, p_gl: i64, p_graphics: i64) -> i64 {
    l_gl: i64 = p_gl;
    l_graphics: i64 = p_graphics;
        if jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this))) {
            jm_init_0(l_graphics);
            if jexc != 0 { return 0; }
            OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1);
        }
        jm_update_0(l_graphics);
        if jexc != 0 { return 0; }
        l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_update_1(l_progressCanvas, l_graphics);
        if jexc != 0 { return 0; }
        jm_update_1((OpenGLImageCacheFactory__s_getInstance_0()), l_gl);
        if jexc != 0 { return 0; }
        jm_processRunnables_0(this);
        if jexc != 0 { return 0; }
        jm_set_1(this, l_gl);
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLUtil__m_addImage_1 :: proc(this: i64, p_image: i64) -> i64 {
    l_image: i64 = p_image;
        l_encapsulateImage: i64 = jm_encapsulate_1(OpenGLUtil__uget_preResourceImageUtil(this), l_image);
        if jexc != 0 { return 0; }
        if jt(jb(l_encapsulateImage != l_image)) {
            if true {
                jm_add_1(OpenGLUtil__uget_list(this), l_encapsulateImage);
                if jexc != 0 { return 0; }
            }
            { return l_encapsulateImage; }
        }
        { return l_image; }
    return 0;
}
OpenGLUtil__m_clear_0 :: proc(this: i64) -> i64 {
        if true {
            jm_clear_0(OpenGLUtil__uget_list(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
OpenGLUtil__m_addRunnable_1 :: proc(this: i64, p_runnable: i64) -> i64 {
    l_runnable: i64 = p_runnable;
        if true {
            if jt(jnot(jm_contains_1(OpenGLUtil__uget_runnableList(this), l_runnable))) {
                jm_add_1(OpenGLUtil__uget_runnableList(this), l_runnable);
                if jexc != 0 { return 0; }
                jm_add_1(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
OpenGLUtil__m_processRunnables_0 :: proc(this: i64) -> i64 {
        if true {
            l_runnable: i64 = 0;
            l_size: i64 = jm_size_0(OpenGLUtil__uget_runnableList(this));
            if jexc != 0 { return 0; }
            if true {
                l_index: i64 = 0;
                jfirst_N73855 := true;
                for {
                    if !jfirst_N73855 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N73855 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                l_runnable = jm_get_1(OpenGLUtil__uget_runnableList(this), l_index);
                if jexc != 0 { break; }
                jm_run_0(l_runnable);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_clear_0(OpenGLUtil__uget_runnableList(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
OpenGLUtil__m_set_1 :: proc(this: i64, p_gl: i64) -> i64 {
    l_gl: i64 = p_gl;
        l_size: i64 = jm_size_0(OpenGLUtil__uget_list(this));
        if jexc != 0 { return 0; }
        l_image: i64 = 0;
        if true {
            l_index2: i64 = 0;
            jfirst_N74154 := true;
            for {
                if !jfirst_N74154 {
                    l_index2 = ji(l_index2 + 1);
                }
                jfirst_N74154 = false;
                if !jt(jb(l_index2 < l_size)) { break; }
            l_image = jm_get_1(OpenGLUtil__uget_list(this), l_index2);
            if jexc != 0 { break; }
            jm_set_1(l_image, l_gl);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

