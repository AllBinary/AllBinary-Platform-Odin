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

// jclass LoadedShaderManager extends Object
LoadedShaderManager__sinit: i64 = 0;
LoadedShaderManager__sv_instance: i64 = 0;
LoadedShaderManager__sget_instance :: proc() -> i64 { LoadedShaderManager__clinit(); return LoadedShaderManager__sv_instance; }
LoadedShaderManager__sset_instance :: proc(v: i64) -> i64 { LoadedShaderManager__clinit(); LoadedShaderManager__sv_instance = v; return v; }
LoadedShaderManager__clinit :: proc() -> i64 {
    if LoadedShaderManager__sinit != 0 { return 0; }
    LoadedShaderManager__sinit = 1;
    Object__clinit();
    LoadedShaderManager__sv_instance = ShaderManager__new_2((-1), (-1));
    return 0;
}
LoadedShaderManager__initFields :: proc(this: i64) -> i64 {
    return 0;
}
LoadedShaderManager__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LoadedShaderManager__initFields(this);
}
LoadedShaderManager__new_0 :: proc() -> i64 {
    LoadedShaderManager__clinit();
    this := jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager);
    LoadedShaderManager__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
LoadedShaderManager__s_getInstance_0 :: proc() -> i64 {
    LoadedShaderManager__clinit();
        { return LoadedShaderManager__sget_instance(); }
    return 0;
}

