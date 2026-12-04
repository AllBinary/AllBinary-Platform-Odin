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
// jpackage org.allbinary.media.graphics.geography.map
// jimport org.allbinary.game.displayable.canvas.AllBinaryGameCanvas
// jimport org.allbinary.graphics.color.BasicColor
// jimport org.allbinary.graphics.color.BasicColorFactory

// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
ColorFromEventUtil__sinit: i64 = 0;
ColorFromEventUtil__sv_instance: i64 = 0;
ColorFromEventUtil__sget_instance :: proc() -> i64 { ColorFromEventUtil__clinit(); return ColorFromEventUtil__sv_instance; }
ColorFromEventUtil__sset_instance :: proc(v: i64) -> i64 { ColorFromEventUtil__clinit(); ColorFromEventUtil__sv_instance = v; return v; }
ColorFromEventUtil__clinit :: proc() -> i64 {
    if ColorFromEventUtil__sinit != 0 { return 0; }
    ColorFromEventUtil__sinit = 1;
    Object__clinit();
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0();
    return 0;
}
ColorFromEventUtil__initFields :: proc(this: i64) -> i64 {
    ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)));
    if jexc != 0 { return 0; }
    return 0;
}
ColorFromEventUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ColorFromEventUtil__initFields(this);
}
ColorFromEventUtil__new_0 :: proc() -> i64 {
    ColorFromEventUtil__clinit();
    this := jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil);
    ColorFromEventUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
ColorFromEventUtil__s_getInstance_0 :: proc() -> i64 {
    ColorFromEventUtil__clinit();
        { return ColorFromEventUtil__sget_instance(); }
    return 0;
}
ColorFromEventUtil__m_getForegroundColor_1 :: proc(this: i64, p_gameCanvasInterface: i64) -> i64 {
    l_gameCanvasInterface: i64 = p_gameCanvasInterface;
        l_color: i64 = ColorFromEventUtil__uget_YELLOW(this);
        l_geographicMapCompositeInterface: i64 = jm_getLayerManager_0(l_gameCanvasInterface);
        if jexc != 0 { return 0; }
        l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        if jt(jb(l_geographicMapInterface != 0)) {
            l_foregroundBasicColor: i64 = jm_getForegroundBasicColor_0(l_geographicMapInterface);
            if jexc != 0 { return 0; }
            l_color = l_foregroundBasicColor;
        }
        { return l_color; }
    return 0;
}

