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
// jpackage org.allbinary.graphics.opengles
// jimport javax.microedition.khronos.opengles.GL10
// jimport javax.microedition.khronos.opengles.GL11
// jimport org.allbinary.AndroidUtil
// jimport org.allbinary.image.opengles.OpenGLESGL10ImageFactory
// jimport org.allbinary.image.opengles.OpenGLESGL11VBOImageFactory
// jimport org.allbinary.image.opengles.OpenGLImageSpecificFactory
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.logic.string.StringUtil
// jimport org.allbinary.logic.string.tokens.Tokenizer
// jimport org.allbinary.logic.communication.log.PreLogUtil
// jimport org.allbinary.game.configuration.feature.Features
// jimport org.allbinary.logic.communication.log.LogUtil

// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
OpenGLCapabilities__sinit: i64 = 0;
OpenGLCapabilities__sv_instance: i64 = 0;
OpenGLCapabilities__sget_instance :: proc() -> i64 { OpenGLCapabilities__clinit(); return OpenGLCapabilities__sv_instance; }
OpenGLCapabilities__sset_instance :: proc(v: i64) -> i64 { OpenGLCapabilities__clinit(); OpenGLCapabilities__sv_instance = v; return v; }
OpenGLCapabilities__clinit :: proc() -> i64 {
    if OpenGLCapabilities__sinit != 0 { return 0; }
    OpenGLCapabilities__sinit = 1;
    Object__clinit();
    OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0();
    return 0;
}
OpenGLCapabilities__initFields :: proc(this: i64) -> i64 {
    OpenGLCapabilities__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1);
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_initialized(this, 0);
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_shaderVersion(this, 0);
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_acceleratedString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_maxTextureSize(this, 64);
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_VERSION_1_0(this, jr_str("1.0"));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_VERSION_1_1(this, jr_str("1.1"));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_VERSION_2_0(this, jr_str("2.0"));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_VERSION_3_0(this, jr_str("3.0"));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_VERSION_3_1(this, jr_str("3.1"));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_VERSION_3_2(this, jr_str("3.2"));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str("999.999"));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_VERSION_UNK(this, jr_str("Unk"));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this, jr_str("GL_ARB_shading_language_100"));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this, jr_str("GL_EXT_gpu_shader4"));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_glVersionString(this));
    if jexc != 0 { return 0; }
    OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
    if jexc != 0 { return 0; }
    return 0;
}
OpenGLCapabilities__s_getInstance_0 :: proc() -> i64 {
    OpenGLCapabilities__clinit();
        { return OpenGLCapabilities__sget_instance(); }
    return 0;
}
OpenGLCapabilities__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OpenGLCapabilities__initFields(this);
    return 0;
}
OpenGLCapabilities__new_0 :: proc() -> i64 {
    OpenGLCapabilities__clinit();
    this := jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
    OpenGLCapabilities__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OpenGLCapabilities__m_isInitialized_0 :: proc(this: i64) -> i64 {
        { return OpenGLCapabilities__uget_initialized(this); }
    return 0;
}
OpenGLCapabilities__m_requireInitialization_0 :: proc(this: i64) -> i64 {
    return 0;
}
OpenGLCapabilities__m_initCapabilities_1 :: proc(this: i64, p_gl: i64) -> i64 {
    l_gl: i64 = p_gl;
        l_METHOD_NAME: i64 = jr_str("initGLCapabilities");
        for {
            l_features: i64 = Features__s_getInstance_0();
            if jexc != 0 { break; }
            l_openGLFeatureFactory: i64 = OpenGLFeatureFactory__s_getInstance_0();
            if jexc != 0 { break; }
            l_openGLImageSpecificFactory: i64 = OpenGLImageSpecificFactory__s_getInstance_0();
            if jexc != 0 { break; }
            l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_glVersionString(this, jm_glGetString_1(l_gl, GL10__sget_GL_VERSION()));
            if jexc != 0 { break; }
            l_GL_SHADING_LANGUAGE_VERSION: i64 = 0x8b8c;
            OpenGLCapabilities__uset_glShaderVersionString(this, jm_glGetString_1(l_gl, l_GL_SHADING_LANGUAGE_VERSION));
            if jexc != 0 { break; }
            if jt(jb(OpenGLCapabilities__uget_glShaderVersionString(this) == 0)) {
                OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
            }
            for {
                if jt(jb(jt(jb(OpenGLCapabilities__uget_glShaderVersionString(this) != 0)) && jt(jb(String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 46) >= 0)))) {
                    l_startIndex: i64 = String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 32);
                    if jexc != 0 { break; }
                    if jt(jb(l_startIndex >= 0)) {
                        OpenGLCapabilities__uset_glShaderVersionString(this, jm_substring_1(OpenGLCapabilities__uget_glShaderVersionString(this), ji(l_startIndex + 1)));
                        if jexc != 0 { break; }
                    }
                    OpenGLCapabilities__uset_shaderVersion(this, Integer__s_parseInt_1(jm_replace_2(OpenGLCapabilities__uget_glShaderVersionString(this), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
                    if jexc != 0 { break; }
                }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                l_e: i64 = jexc;
                jexc = 0;
                l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { break; }
                jm_put_4(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_glRenderer(this, jm_glGetString_1(l_gl, GL10__sget_GL_RENDERER()));
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_glVendor(this, jm_glGetString_1(l_gl, GL10__sget_GL_VENDOR()));
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_glExtensions(this, jm_glGetString_1(l_gl, GL10__sget_GL_EXTENSIONS()));
            if jexc != 0 { break; }
            if jt(jb(jm_indexOf_1(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this)) >= 0)) {
                OpenGLCapabilities__uset_glExtensionGPUShader100(this, 1);
            } else {
                OpenGLCapabilities__uset_glExtensionGPUShader100(this, 0);
            }
            if jt(jb(jm_indexOf_1(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this)) >= 0)) {
                OpenGLCapabilities__uset_glExtensionGPUShader4(this, 1);
            } else {
                OpenGLCapabilities__uset_glExtensionGPUShader4(this, 0);
            }
            if jt(jb(OpenGLCapabilities__uget_glRenderer(this) == 0)) {
                OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
            }
            if jt(jb(jm_indexOf_1(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(this)), jr_str("pixelflinger")) >= 0)) {
                OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str("Probably Not for "), OpenGLCapabilities__uget_glRenderer(this)));
                OpenGLCapabilities__uset_possiblyAccelerated(this, 0);
            } else {
                OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str("Probably for "), OpenGLCapabilities__uget_glRenderer(this)));
                OpenGLCapabilities__uset_possiblyAccelerated(this, 1);
            }
            OpenGLCapabilities__uset_glExtensionDrawTexture(this, 0);
            if jt(jb(OpenGLCapabilities__uget_glVersionString(this) == 0)) {
                OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
            } else if jt(jb(jm_indexOf_1(OpenGLCapabilities__uget_glVersionString(this), jr_str(" 1.0")) >= 0)) {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this));
            } else if jt(jb(jm_indexOf_1(OpenGLCapabilities__uget_glVersionString(this), jr_str(" 1.1")) >= 0)) {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this));
            } else {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
            }
            if jt(jb(jisa(jclass(l_gl), jcid_GL11))) {
                OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this));
            } else if jt(jb(jisa(jclass(l_gl), jcid_GL10))) {
                OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this));
            }
            if jt(jb(OpenGLCapabilities__uget_glVendor(this) == 0)) {
                OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
            }
            if jt(jb(OpenGLCapabilities__uget_glExtensions(this) == 0)) {
                OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
            }
            if jt(OpenGLCapabilities__uget_possiblyAccelerated(this)) {
                PreLogUtil__s_put_3(jm_toString_0(jm_appendboolean_1(jm_append_1(jm_appendboolean_1(jm_append_1(StringMaker__new_0(), jr_str("VBO:?")), (jb(OpenGLCapabilities__uget_glInstanceVersion(this) == OpenGLCapabilities__uget_VERSION_1_1(this)))), jr_str("||")), jm_isExtension_1(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))), this, l_METHOD_NAME);
                if jexc != 0 { break; }
                if jt((jb(jt(jb(OpenGLCapabilities__uget_glInstanceVersion(this) == OpenGLCapabilities__uget_VERSION_1_1(this))) || jt(jm_isExtension_1(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))))) {
                    if jt(AndroidUtil__s_isAndroid_0()) {
                        PreLogUtil__s_put_3(jr_str("VBO implementation was detected, but disabled by default for Android"), this, l_METHOD_NAME);
                        if jexc != 0 { break; }
                    } else {
                        PreLogUtil__s_put_3(jr_str("VBO implementation was detected, but disabled for now"), this, l_METHOD_NAME);
                        if jexc != 0 { break; }
                    }
                }
            }
            l_stringUtil: i64 = StringUtil__s_getInstance_0();
            if jexc != 0 { break; }
            if jt(jm_isDefault_1(l_features, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) {
                if jt(OpenGLCapabilities__uget_vertexBufferObjectSupport(this)) {
                    jm_setImageFactory_1(l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0());
                    if jexc != 0 { break; }
                } else {
                    jm_append_1(l_stringBuffer, jr_str("OpenGL is on but "));
                    if jexc != 0 { break; }
                    jm_append_1(l_stringBuffer, jm_toString_1(l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory)));
                    if jexc != 0 { break; }
                    jm_append_1(l_stringBuffer, jr_str(" was not available"));
                    if jexc != 0 { break; }
                    PreLogUtil__s_put_3(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
                    if jexc != 0 { break; }
                    jm_setImageFactory_1(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0());
                    if jexc != 0 { break; }
                }
            } else {
                jm_append_1(l_stringBuffer, jm_toString_1(l_stringUtil, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)));
                if jexc != 0 { break; }
                jm_append_1(l_stringBuffer, jr_str(" is not on"));
                if jexc != 0 { break; }
                PreLogUtil__s_put_3(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
                if jexc != 0 { break; }
                jm_setImageFactory_1(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0());
                if jexc != 0 { break; }
            }
            l_maxTextureSizeArray: i64 = jr_newArray(1);
            if jexc != 0 { break; }
            jm_glGetIntegerv_3(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray, 0);
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_maxTextureSize(this, jr_aget(l_maxTextureSizeArray, 0));
            if jexc != 0 { break; }
            OpenGLCapabilities__uset_initialized(this, 1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
OpenGLCapabilities__m_isExtension_1 :: proc(this: i64, p_gameFeature: i64) -> i64 {
    l_gameFeature: i64 = p_gameFeature;
        l_index: i64 = jm_indexOf_1(OpenGLCapabilities__uget_glExtensions(this), jm_getName_0(l_gameFeature));
        if jexc != 0 { return 0; }
        if jt(jb(l_index >= 0)) {
            { return 1; }
        } else {
            { return 0; }
        }
    return 0;
}
OpenGLCapabilities__m_isGlExtensionDrawTexture_0 :: proc(this: i64) -> i64 {
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        { return OpenGLCapabilities__uget_glExtensionDrawTexture(this); }
    return 0;
}
OpenGLCapabilities__m_isGlExtensionGPUShader100_0 :: proc(this: i64) -> i64 {
        { return OpenGLCapabilities__uget_glExtensionGPUShader100(this); }
    return 0;
}
OpenGLCapabilities__m_isGlExtensionGPUShader4_0 :: proc(this: i64) -> i64 {
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        { return OpenGLCapabilities__uget_glExtensionGPUShader4(this); }
    return 0;
}
OpenGLCapabilities__m_getGlVersion_0 :: proc(this: i64) -> i64 {
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        { return OpenGLCapabilities__uget_glVersion(this); }
    return 0;
}
OpenGLCapabilities__m_getGlVersionString_0 :: proc(this: i64) -> i64 {
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        { return OpenGLCapabilities__uget_glVersionString(this); }
    return 0;
}
OpenGLCapabilities__m_getGlShaderVersion_0 :: proc(this: i64) -> i64 {
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        { return OpenGLCapabilities__uget_glShaderVersionString(this); }
    return 0;
}
OpenGLCapabilities__m_isGlThreedDrawTexture_0 :: proc(this: i64) -> i64 {
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        { return OpenGLCapabilities__uget_glThreedDrawTexture(this); }
    return 0;
}
OpenGLCapabilities__m_getGlRenderer_0 :: proc(this: i64) -> i64 {
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        { return OpenGLCapabilities__uget_glRenderer(this); }
    return 0;
}
OpenGLCapabilities__m_isVertexBufferObjectSupport_0 :: proc(this: i64) -> i64 {
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        { return OpenGLCapabilities__uget_vertexBufferObjectSupport(this); }
    return 0;
}
OpenGLCapabilities__m_isTextureSizeValid_1 :: proc(this: i64, p_widthAndHeight: i64) -> i64 {
    l_widthAndHeight: i64 = p_widthAndHeight;
        jm_requireInitialization_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(OpenGLCapabilities__uget_maxTextureSize(this) >= l_widthAndHeight)) {
            { return 1; }
        }
        { return 0; }
    return 0;
}
OpenGLCapabilities__m_toString_0 :: proc(this: i64) -> i64 {
        l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("GL_VERSION: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, OpenGLCapabilities__uget_glVersionString(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" GL_SHADING_LANGUAGE_VERSION: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" GL_RENDERER: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, OpenGLCapabilities__uget_glRenderer(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" GL_VENDOR: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, OpenGLCapabilities__uget_glVendor(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Is Accelerated: "));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" VBO Support: "));
        if jexc != 0 { return 0; }
        jm_appendboolean_1(l_stringBuffer, jm_isVertexBufferObjectSupport_0(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" Max Texture Size: "));
        if jexc != 0 { return 0; }
        jm_appendint_1(l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" GL_EXTENSIONS: "));
        if jexc != 0 { return 0; }
        for {
            l_tokenizer: i64 = Tokenizer__new_1(jgetf_SPACE(l_commonSeps));
            if jexc != 0 { break; }
            l_list: i64 = jm_getTokensFromString_2(l_tokenizer, OpenGLCapabilities__uget_glExtensions(this), BasicArrayListD__new_0());
            if jexc != 0 { break; }
            l_size: i64 = jm_size_0(l_list);
            if jexc != 0 { break; }
            if true {
                l_index: i64 = 0;
                jfirst_N75961 := true;
                for {
                    if !jfirst_N75961 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N75961 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_append_1(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
                if jexc != 0 { break; }
                jm_append_1(l_stringBuffer, jm_toString_1(OpenGLCapabilities__uget_stringUtil(this), jr_aget(jgetf_objectArray(l_list), l_index)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putOE_4(jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        { return jm_toString_0(l_stringBuffer); }
    return 0;
}

