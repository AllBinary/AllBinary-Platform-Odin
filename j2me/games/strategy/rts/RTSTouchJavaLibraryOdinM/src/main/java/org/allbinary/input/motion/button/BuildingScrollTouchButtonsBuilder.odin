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

// jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
// jfield BuildingScrollTouchButtonsBuilder logUtil
BuildingScrollTouchButtonsBuilder__sinit: i64 = 0;
BuildingScrollTouchButtonsBuilder__clinit :: proc() -> i64 {
    if BuildingScrollTouchButtonsBuilder__sinit != 0 { return 0; }
    BuildingScrollTouchButtonsBuilder__sinit = 1;
    BaseTouchInput__clinit();
    return 0;
}
BuildingScrollTouchButtonsBuilder__initFields :: proc(this: i64) -> i64 {
    BuildingScrollTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
BuildingScrollTouchButtonsBuilder__init_0 :: proc(this: i64) -> i64 {
    BaseTouchInput__init_0(this);
    if jexc != 0 { return 0; }
    return BuildingScrollTouchButtonsBuilder__initFields(this);
}
BuildingScrollTouchButtonsBuilder__new_0 :: proc() -> i64 {
    BuildingScrollTouchButtonsBuilder__clinit();
    this := jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder);
    BuildingScrollTouchButtonsBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BuildingScrollTouchButtonsBuilder__m_getList_0 :: proc(this: i64) -> i64 {
        for {
            jm_putF_3(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)));
            if jexc != 0 { break; }
            l_list: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            l_touchButtonLocationHelper: i64 = TouchButtonLocationHelper__new_0();
            if jexc != 0 { break; }
            l_commonButtons: i64 = CommonButtons__s_getInstance_0();
            if jexc != 0 { break; }
            l_basicTouchButtonCellPositionFactory: i64 = BasicTouchButtonCellPositionFactory__new_0();
            if jexc != 0 { break; }
            l_LEFT: i64 = TouchButton__s_createButton_6(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if jexc != 0 { break; }
            l_RIGHT: i64 = TouchButton__s_createButton_6(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if jexc != 0 { break; }
            jm_add_1(l_list, l_LEFT);
            if jexc != 0 { break; }
            jm_add_1(l_list, l_RIGHT);
            if jexc != 0 { break; }
            { return l_list; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_put_4(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            { return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()); }
        }
        if jexc != 0 { return 0; }
    return 0;
}

