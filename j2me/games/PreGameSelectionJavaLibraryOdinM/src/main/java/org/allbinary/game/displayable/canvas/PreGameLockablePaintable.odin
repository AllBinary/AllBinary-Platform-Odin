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
// jpackage org.allbinary.game.displayable.canvas
// jimport javax.microedition.lcdui.Graphics
// jimport org.allbinary.image.GameFeatureImageCacheFactory
// jimport org.allbinary.logic.system.security.licensing.LockedResources
// jimport org.allbinary.logic.system.security.licensing.LockedUtil
// jimport org.allbinary.graphics.form.LockablePaintable
// jimport org.allbinary.graphics.form.ScrollCurrentSelectionForm

// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
PreGameLockablePaintable__sinit: i64 = 0;
PreGameLockablePaintable__clinit :: proc() -> i64 {
    if PreGameLockablePaintable__sinit != 0 { return 0; }
    PreGameLockablePaintable__sinit = 1;
    LockablePaintable__clinit();
    return 0;
}
PreGameLockablePaintable__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PreGameLockablePaintable__init_2 :: proc(this: i64, p_paintableForm: i64, p_lockedIndex: i64) -> i64 {
    l_paintableForm: i64 = p_paintableForm;
    l_lockedIndex: i64 = p_lockedIndex;
        LockablePaintable__init_1(this, l_lockedIndex);
        if jexc != 0 { return 0; }
        PreGameLockablePaintable__initFields(this);
        PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm);
        PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2));
        if jexc != 0 { return 0; }
    return 0;
}
PreGameLockablePaintable__new_2 :: proc(p_paintableForm: i64, p_lockedIndex: i64) -> i64 {
    PreGameLockablePaintable__clinit();
    this := jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable);
    PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex);
    if jexc != 0 { return 0; }
    return this;
}
PreGameLockablePaintable__m_paint_4 :: proc(this: i64, p_graphics: i64, p_currentIndex: i64, p_x: i64, p_y: i64) -> i64 {
    l_graphics: i64 = p_graphics;
    l_currentIndex: i64 = p_currentIndex;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        if jt(jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb(jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this))))) {
            jm_paintXY_3(jm_getAnimation_0(this), l_graphics, ji(jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this)), ji(jm_getDy_0(jm_getPaintableForm_0(this)) + 34));
            if jexc != 0 { return 0; }
        }
    return 0;
}
PreGameLockablePaintable__m_getPaintableForm_0 :: proc(this: i64) -> i64 {
        { return PreGameLockablePaintable__uget_paintableForm(this); }
    return 0;
}

