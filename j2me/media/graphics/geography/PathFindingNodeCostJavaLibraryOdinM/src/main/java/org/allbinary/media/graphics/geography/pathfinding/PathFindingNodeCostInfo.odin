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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.string.CommonLabels

// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
PathFindingNodeCostInfo__sinit: i64 = 0;
PathFindingNodeCostInfo__clinit :: proc() -> i64 {
    if PathFindingNodeCostInfo__sinit != 0 { return 0; }
    PathFindingNodeCostInfo__sinit = 1;
    Object__clinit();
    return 0;
}
PathFindingNodeCostInfo__initFields :: proc(this: i64) -> i64 {
    PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
PathFindingNodeCostInfo__init_2 :: proc(this: i64, p_costFromStart: i64, p_costToGoal: i64) -> i64 {
    l_costFromStart: i64 = p_costFromStart;
    l_costToGoal: i64 = p_costToGoal;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PathFindingNodeCostInfo__initFields(this);
        PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart);
        PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal);
        jm_setCalculatedTotalCost_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
PathFindingNodeCostInfo__new_2 :: proc(p_costFromStart: i64, p_costToGoal: i64) -> i64 {
    PathFindingNodeCostInfo__clinit();
    this := jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo);
    PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal);
    if jexc != 0 { return 0; }
    return this;
}
PathFindingNodeCostInfo__m_setCostToEnd_1 :: proc(this: i64, p_costToEnd: i64) -> i64 {
    l_costToEnd: i64 = p_costToEnd;
        PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd);
    return 0;
}
PathFindingNodeCostInfo__m_setTotalCost_1 :: proc(this: i64, p_totalCost: i64) -> i64 {
    l_totalCost: i64 = p_totalCost;
        PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost);
    return 0;
}
PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 :: proc(this: i64) -> i64 {
        PathFindingNodeCostInfo__uset_totalCostP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), PathFindingNodeCostInfo__uget_costToEndP(this)));
        if jt(jb(PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this)))) {
            jthrow(Exception__new_1(jr_str("Max Cost Exceeded")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
PathFindingNodeCostInfo__m_setCostFromStart_1 :: proc(this: i64, p_cost: i64) -> i64 {
    l_cost: i64 = p_cost;
        PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost);
    return 0;
}
PathFindingNodeCostInfo__m_addCostFromStart_1 :: proc(this: i64, p_cost: i64) -> i64 {
    l_cost: i64 = p_cost;
        PathFindingNodeCostInfo__uset_costFromStartP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), l_cost));
    return 0;
}
PathFindingNodeCostInfo__m_compareTo_1 :: proc(this: i64, p_pathFindingNodeCostInfo: i64) -> i64 {
    l_pathFindingNodeCostInfo: i64 = p_pathFindingNodeCostInfo;
        if jt(jb(PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo))) {
            { return (-1); }
        } else if jt(jb(PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo))) {
            { return 1; }
        }
        { return 0; }
    return 0;
}
PathFindingNodeCostInfo__m_toString_0 :: proc(this: i64) -> i64 {
        l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_classNameOf(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str("CostFromStart: "));
        if jexc != 0 { return 0; }
        jm_appendlong_1(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" CostToEnd: "));
        if jexc != 0 { return 0; }
        jm_appendlong_1(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this));
        if jexc != 0 { return 0; }
        jm_append_1(l_stringBuffer, jr_str(" TotalCost: "));
        if jexc != 0 { return 0; }
        jm_appendlong_1(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this));
        if jexc != 0 { return 0; }
        { return jm_toString_0(l_stringBuffer); }
    return 0;
}

