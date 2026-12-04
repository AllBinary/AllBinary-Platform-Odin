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
// jimport org.allbinary.graphics.form.ItemPaintable
// jimport org.allbinary.graphics.form.ItemPaintableFactory
// jimport org.allbinary.graphics.form.PaintableForm
// jimport org.allbinary.graphics.form.ScrollCurrentSelectionForm

// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
PreGameLockableFormPaintableFactory__sinit: i64 = 0;
PreGameLockableFormPaintableFactory__clinit :: proc() -> i64 {
    if PreGameLockableFormPaintableFactory__sinit != 0 { return 0; }
    PreGameLockableFormPaintableFactory__sinit = 1;
    ItemPaintableFactory__clinit();
    return 0;
}
PreGameLockableFormPaintableFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PreGameLockableFormPaintableFactory__init_1 :: proc(this: i64, p_lockedIndex: i64) -> i64 {
    l_lockedIndex: i64 = p_lockedIndex;
    ItemPaintableFactory__init_0(this);
    if jexc != 0 { return 0; }
    PreGameLockableFormPaintableFactory__initFields(this);
        PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex);
    return 0;
}
PreGameLockableFormPaintableFactory__new_1 :: proc(p_lockedIndex: i64) -> i64 {
    PreGameLockableFormPaintableFactory__clinit();
    this := jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory);
    PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex);
    if jexc != 0 { return 0; }
    return this;
}
PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1 :: proc(this: i64, p_paintableForm: i64) -> i64 {
    l_paintableForm: i64 = p_paintableForm;
        { return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this)); }
    return 0;
}

