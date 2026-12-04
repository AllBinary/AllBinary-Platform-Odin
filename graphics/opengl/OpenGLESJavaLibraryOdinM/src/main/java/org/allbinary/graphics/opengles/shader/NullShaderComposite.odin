/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.opengles.shader
// jimport javax.microedition.khronos.opengles.GL10
// jimport org.allbinary.graphics.opengles.NullOpenGLProcessorFactory
// jimport org.allbinary.graphics.opengles.OpenGLCapabilities
// jimport org.allbinary.graphics.opengles.OpenGLProcessor

// jclass NullShaderComposite extends ShaderComposite
NullShaderComposite__sinit: i64 = 0;
NullShaderComposite__sv_instance: i64 = 0;
NullShaderComposite__sget_instance :: proc() -> i64 { NullShaderComposite__clinit(); return NullShaderComposite__sv_instance; }
NullShaderComposite__sset_instance :: proc(v: i64) -> i64 { NullShaderComposite__clinit(); NullShaderComposite__sv_instance = v; return v; }
NullShaderComposite__clinit :: proc() -> i64 {
    if NullShaderComposite__sinit != 0 { return 0; }
    NullShaderComposite__sinit = 1;
    ShaderComposite__clinit();
    NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_arrayOf([]i64{Shader__new_0(), Shader__new_0()}), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0());
    return 0;
}
NullShaderComposite__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NullShaderComposite__s_getInstance_0 :: proc() -> i64 {
    NullShaderComposite__clinit();
        { return NullShaderComposite__sget_instance(); }
    return 0;
}
NullShaderComposite__init_8 :: proc(this: i64, p_requiresOpenGLVersion: i64, p_shaderArray: i64, p_compositeShaderUpdater: i64, p_shaderInitializer: i64, p_modelViewProjection: i64, p_colorOpenGLProcessor: i64, p_vertexOpenGLProcessor: i64, p_disableProgramShaderOpenGLProcessor: i64) -> i64 {
    l_requiresOpenGLVersion: i64 = p_requiresOpenGLVersion;
    l_shaderArray: i64 = p_shaderArray;
    l_compositeShaderUpdater: i64 = p_compositeShaderUpdater;
    l_shaderInitializer: i64 = p_shaderInitializer;
    l_modelViewProjection: i64 = p_modelViewProjection;
    l_colorOpenGLProcessor: i64 = p_colorOpenGLProcessor;
    l_vertexOpenGLProcessor: i64 = p_vertexOpenGLProcessor;
    l_disableProgramShaderOpenGLProcessor: i64 = p_disableProgramShaderOpenGLProcessor;
        ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor);
        if jexc != 0 { return 0; }
        NullShaderComposite__initFields(this);
        NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
NullShaderComposite__new_8 :: proc(p_requiresOpenGLVersion: i64, p_shaderArray: i64, p_compositeShaderUpdater: i64, p_shaderInitializer: i64, p_modelViewProjection: i64, p_colorOpenGLProcessor: i64, p_vertexOpenGLProcessor: i64, p_disableProgramShaderOpenGLProcessor: i64) -> i64 {
    NullShaderComposite__clinit();
    this := jnew(jcid_NullShaderComposite, jsize_NullShaderComposite);
    NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor);
    if jexc != 0 { return 0; }
    return this;
}

// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
NullShaderComposite_1__clinit :: proc() -> i64 { return 0; }
NullShaderComposite_1__initFields :: proc(this: i64) -> i64 {
    return 0;
}
NullShaderComposite_1__new_9 :: proc(p_jouter: i64, a1: i64, a2: i64, a3: i64, a4: i64, a5: i64, a6: i64, a7: i64, a8: i64) -> i64 {
    this := jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1);
    NullShaderComposite_1__uset_jouter(this, p_jouter);
    NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8);
    if jexc != 0 { return 0; }
    NullShaderComposite_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
NullShaderComposite_1__m_init_1 :: proc(this: i64, p_gl: i64) -> i64 {
    l_gl: i64 = p_gl;
    return 0;
}

