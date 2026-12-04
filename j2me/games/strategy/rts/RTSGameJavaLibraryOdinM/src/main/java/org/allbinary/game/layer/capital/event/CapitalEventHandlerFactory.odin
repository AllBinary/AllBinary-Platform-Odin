/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.capital.event
// jimport org.allbinary.game.identification.Group

// jclass CapitalEventHandlerFactory extends Object
CapitalEventHandlerFactory__sinit: i64 = 0;
CapitalEventHandlerFactory__sv_capitalEventHandlerArray: i64 = 0;
CapitalEventHandlerFactory__sget_capitalEventHandlerArray :: proc() -> i64 { CapitalEventHandlerFactory__clinit(); return CapitalEventHandlerFactory__sv_capitalEventHandlerArray; }
CapitalEventHandlerFactory__sset_capitalEventHandlerArray :: proc(v: i64) -> i64 { CapitalEventHandlerFactory__clinit(); CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v; return v; }
CapitalEventHandlerFactory__clinit :: proc() -> i64 {
    if CapitalEventHandlerFactory__sinit != 0 { return 0; }
    CapitalEventHandlerFactory__sinit = 1;
    Object__clinit();
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10);
    {
        if true {
            l_index: i64 = ji(jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1);
            jfirst_N67085 := true;
            for {
                if !jfirst_N67085 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67085 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0());
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    }
    return 0;
}
CapitalEventHandlerFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
CapitalEventHandlerFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CapitalEventHandlerFactory__initFields(this);
}
CapitalEventHandlerFactory__new_0 :: proc() -> i64 {
    CapitalEventHandlerFactory__clinit();
    this := jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory);
    CapitalEventHandlerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
CapitalEventHandlerFactory__s_getInstance_1 :: proc(p_groupInterface: i64) -> i64 {
    CapitalEventHandlerFactory__clinit();
    l_groupInterface: i64 = p_groupInterface;
        l_groupId: i64 = ji(jm_getGroupId_0(l_groupInterface));
        if jexc != 0 { return 0; }
        { return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId); }
    return 0;
}
CapitalEventHandlerFactory__s_removeAll_0 :: proc() -> i64 {
    CapitalEventHandlerFactory__clinit();
        if true {
            l_index: i64 = ji(jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1);
            jfirst_N67384 := true;
            for {
                if !jfirst_N67384 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67384 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

