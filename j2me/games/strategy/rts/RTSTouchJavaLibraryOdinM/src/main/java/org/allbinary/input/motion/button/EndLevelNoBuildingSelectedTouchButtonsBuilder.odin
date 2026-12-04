/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.input.motion.button
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.allbinary.util.BasicArrayListUtil
// jimport org.allbinary.logic.communication.log.LogUtil

// jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit: i64 = 0;
EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit :: proc() -> i64 {
    if EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit != 0 { return 0; }
    EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 1;
    TouchButtonsListBuilder__clinit();
    return 0;
}
EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields :: proc(this: i64) -> i64 {
    EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 :: proc(this: i64) -> i64 {
    TouchButtonsListBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this);
}
EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 :: proc() -> i64 {
    EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit();
    this := jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder);
    EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 :: proc(this: i64) -> i64 {
        for {
            jm_putF_3(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)));
            if jexc != 0 { break; }
            l_list: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            jm_addAllList_1(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()));
            if jexc != 0 { break; }
            jm_addAllList_1(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()));
            if jexc != 0 { break; }
            jm_addList_1(this, l_list);
            if jexc != 0 { break; }
            { return l_list; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            { return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()); }
        }
        if jexc != 0 { return 0; }
    return 0;
}

