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

// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
ShaderStrings__sinit: i64 = 0;
ShaderStrings__sv_instance: i64 = 0;
ShaderStrings__sget_instance :: proc() -> i64 { ShaderStrings__clinit(); return ShaderStrings__sv_instance; }
ShaderStrings__sset_instance :: proc(v: i64) -> i64 { ShaderStrings__clinit(); ShaderStrings__sv_instance = v; return v; }
ShaderStrings__clinit :: proc() -> i64 {
    if ShaderStrings__sinit != 0 { return 0; }
    ShaderStrings__sinit = 1;
    Object__clinit();
    ShaderStrings__sv_instance = ShaderStrings__new_0();
    return 0;
}
ShaderStrings__initFields :: proc(this: i64) -> i64 {
    ShaderStrings__uset_NO_PROGRAM_HANDLE(this, jr_str("No program handle"));
    if jexc != 0 { return 0; }
    ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this, jr_str("Uniform Block Handle: "));
    if jexc != 0 { return 0; }
    ShaderStrings__uset_UNIFORM_HANDLE(this, jr_str("Uniform Handle: "));
    if jexc != 0 { return 0; }
    ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this, jr_str("Uniform Attribute Handle: "));
    if jexc != 0 { return 0; }
    return 0;
}
ShaderStrings__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ShaderStrings__initFields(this);
}
ShaderStrings__new_0 :: proc() -> i64 {
    ShaderStrings__clinit();
    this := jnew(jcid_ShaderStrings, jsize_ShaderStrings);
    ShaderStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
ShaderStrings__s_getInstance_0 :: proc() -> i64 {
    ShaderStrings__clinit();
        { return ShaderStrings__sget_instance(); }
    return 0;
}

