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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.logic.communication.log.PreLogUtil
// jimport org.allbinary.string.CommonLabels

// jclass RaceTracksPathPrinter extends Object
RaceTracksPathPrinter__sinit: i64 = 0;
RaceTracksPathPrinter__clinit :: proc() -> i64 {
    if RaceTracksPathPrinter__sinit != 0 { return 0; }
    RaceTracksPathPrinter__sinit = 1;
    Object__clinit();
    return 0;
}
RaceTracksPathPrinter__initFields :: proc(this: i64) -> i64 {
    return 0;
}
RaceTracksPathPrinter__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RaceTracksPathPrinter__initFields(this);
}
RaceTracksPathPrinter__new_0 :: proc() -> i64 {
    RaceTracksPathPrinter__clinit();
    this := jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter);
    RaceTracksPathPrinter__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
RaceTracksPathPrinter__m_printPath_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N65830 := true;
            for {
                if !jfirst_N65830 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N65830 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_anyType: i64 = jm_get_1(l_list, l_index);
            if jexc != 0 { break; }
            PreLogUtil__s_put_3(jm_toString_0(jm_append_1(jm_append_1(jm_append_1(StringMaker__new_0(), jr_str("pathList.add(cellPositionFactory.getInstance")), jm_toString_0(l_anyType)), jr_str(");"))), this, jr_str("printPath"));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
RaceTracksPathPrinter__m_printPaths_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N66160 := true;
            for {
                if !jfirst_N66160 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66160 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jr_println(jm_toString_0(jm_append_1(jm_appendint_1(jm_append_1(StringMaker__new_0(), jr_str(" Path ")), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))));
            if jexc != 0 { break; }
            jm_printPath_1(this, jm_get_1(l_list, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

