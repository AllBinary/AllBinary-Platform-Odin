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

// jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
// jfield NoBuildingSelectedTouchButtonsBuilder logUtil
NoBuildingSelectedTouchButtonsBuilder__sinit: i64 = 0;
NoBuildingSelectedTouchButtonsBuilder__clinit :: proc() -> i64 {
    if NoBuildingSelectedTouchButtonsBuilder__sinit != 0 { return 0; }
    NoBuildingSelectedTouchButtonsBuilder__sinit = 1;
    BaseTouchInput__clinit();
    return 0;
}
NoBuildingSelectedTouchButtonsBuilder__initFields :: proc(this: i64) -> i64 {
    NoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
NoBuildingSelectedTouchButtonsBuilder__init_0 :: proc(this: i64) -> i64 {
    BaseTouchInput__init_0(this);
    if jexc != 0 { return 0; }
    return NoBuildingSelectedTouchButtonsBuilder__initFields(this);
}
NoBuildingSelectedTouchButtonsBuilder__new_0 :: proc() -> i64 {
    NoBuildingSelectedTouchButtonsBuilder__clinit();
    this := jnew(jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder);
    NoBuildingSelectedTouchButtonsBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
NoBuildingSelectedTouchButtonsBuilder__m_getList_0 :: proc(this: i64) -> i64 {
        for {
            jm_putF_3(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)));
            if jexc != 0 { break; }
            l_list: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            jm_addAllList_1(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()));
            if jexc != 0 { break; }
            jm_addAllList_1(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()));
            if jexc != 0 { break; }
            { return l_list; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            { return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()); }
        }
        if jexc != 0 { return 0; }
    return 0;
}

