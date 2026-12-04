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
// jpackage org.allbinary.graphics.opengles

// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
OrthogonalLightingOpenGLProcessorFactory__sinit: i64 = 0;
OrthogonalLightingOpenGLProcessorFactory__sv_instance: i64 = 0;
OrthogonalLightingOpenGLProcessorFactory__sget_instance :: proc() -> i64 { OrthogonalLightingOpenGLProcessorFactory__clinit(); return OrthogonalLightingOpenGLProcessorFactory__sv_instance; }
OrthogonalLightingOpenGLProcessorFactory__sset_instance :: proc(v: i64) -> i64 { OrthogonalLightingOpenGLProcessorFactory__clinit(); OrthogonalLightingOpenGLProcessorFactory__sv_instance = v; return v; }
OrthogonalLightingOpenGLProcessorFactory__clinit :: proc() -> i64 {
    if OrthogonalLightingOpenGLProcessorFactory__sinit != 0 { return 0; }
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1;
    Object__clinit();
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0();
    return 0;
}
OrthogonalLightingOpenGLProcessorFactory__initFields :: proc(this: i64) -> i64 {
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
OrthogonalLightingOpenGLProcessorFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this);
}
OrthogonalLightingOpenGLProcessorFactory__new_0 :: proc() -> i64 {
    OrthogonalLightingOpenGLProcessorFactory__clinit();
    this := jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory);
    OrthogonalLightingOpenGLProcessorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 :: proc() -> i64 {
    OrthogonalLightingOpenGLProcessorFactory__clinit();
        { return OrthogonalLightingOpenGLProcessorFactory__sget_instance(); }
    return 0;
}

