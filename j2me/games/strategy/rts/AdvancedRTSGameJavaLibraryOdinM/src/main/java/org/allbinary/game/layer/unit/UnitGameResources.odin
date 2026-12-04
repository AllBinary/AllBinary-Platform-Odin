/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jimport org.allbinary.game.layer.resources.BasicGameResources
// jimport org.allbinary.game.layer.resources.GameGraphicsResourceUtil
// jimport org.allbinary.AndroidUtil
// jimport org.allbinary.game.configuration.feature.GraphicsFeatureFactory
// jimport org.allbinary.logic.string.StringUtil

// jclass UnitGameResources extends BasicGameResources
// jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
UnitGameResources__sinit: i64 = 0;
UnitGameResources__sv_ICON: i64 = 0;
UnitGameResources__sget_ICON :: proc() -> i64 { UnitGameResources__clinit(); return UnitGameResources__sv_ICON; }
UnitGameResources__sset_ICON :: proc(v: i64) -> i64 { UnitGameResources__clinit(); UnitGameResources__sv_ICON = v; return v; }
UnitGameResources__sv_BUILD: i64 = 0;
UnitGameResources__sget_BUILD :: proc() -> i64 { UnitGameResources__clinit(); return UnitGameResources__sv_BUILD; }
UnitGameResources__sset_BUILD :: proc(v: i64) -> i64 { UnitGameResources__clinit(); UnitGameResources__sv_BUILD = v; return v; }
UnitGameResources__sv_DESTROY: i64 = 0;
UnitGameResources__sget_DESTROY :: proc() -> i64 { UnitGameResources__clinit(); return UnitGameResources__sv_DESTROY; }
UnitGameResources__sset_DESTROY :: proc(v: i64) -> i64 { UnitGameResources__clinit(); UnitGameResources__sv_DESTROY = v; return v; }
UnitGameResources__sv_ICON_BUILD: i64 = 0;
UnitGameResources__sget_ICON_BUILD :: proc() -> i64 { UnitGameResources__clinit(); return UnitGameResources__sv_ICON_BUILD; }
UnitGameResources__sset_ICON_BUILD :: proc(v: i64) -> i64 { UnitGameResources__clinit(); UnitGameResources__sv_ICON_BUILD = v; return v; }
UnitGameResources__clinit :: proc() -> i64 {
    if UnitGameResources__sinit != 0 { return 0; }
    UnitGameResources__sinit = 1;
    BasicGameResources__clinit();
    UnitGameResources__sv_ICON = jr_str("_icon");
    UnitGameResources__sv_BUILD = jr_str("_build");
    UnitGameResources__sv_DESTROY = jr_str("_destroy");
    UnitGameResources__sv_ICON_BUILD = jr_concat(jr_str("_icon"), UnitGameResources__sget_BUILD());
    return 0;
}
UnitGameResources__initFields :: proc(this: i64) -> i64 {
    UnitGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    UnitGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    UnitGameResources__uset_ICON_SIZE(this, jr_str("_64_by_64.png"));
    if jexc != 0 { return 0; }
    return 0;
}
UnitGameResources__init_0 :: proc(this: i64) -> i64 {
    BasicGameResources__init_0(this);
    if jexc != 0 { return 0; }
    UnitGameResources__initFields(this);
    return 0;
}
UnitGameResources__new_0 :: proc() -> i64 {
    UnitGameResources__clinit();
    this := jnew(jcid_UnitGameResources, jsize_UnitGameResources);
    UnitGameResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
UnitGameResources__m_append_2 :: proc(this: i64, p_ROOT: i64, p_sizeString: i64) -> i64 {
    l_ROOT: i64 = p_ROOT;
    l_sizeString: i64 = p_sizeString;
        BasicGameResources__m_append_2(this, l_ROOT, l_sizeString);
        if jexc != 0 { return 0; }
        l_string: i64 = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_delete_2(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY());
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), l_string);
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), l_sizeString);
        if jexc != 0 { return 0; }
        UnitGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_delete_2(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON());
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_delete_2(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON());
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), l_string);
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this));
        if jexc != 0 { return 0; }
        UnitGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_delete_2(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD());
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), l_string);
        if jexc != 0 { return 0; }
        jm_append_1(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this));
        if jexc != 0 { return 0; }
        UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
    return 0;
}
UnitGameResources__m_getString_0 :: proc(this: i64) -> i64 {
        if jt(AndroidUtil__s_isAndroid_0()) {
            { return jm_getStringForFeature_1(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0())); }
        } else {
            { return BasicGameResources__m_getString_0(this); }
        }
    return 0;
}

