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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass PathFindingNodeCostInfoData extends Object
// jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
PathFindingNodeCostInfoData__sinit: i64 = 0;
PathFindingNodeCostInfoData__sv_instance: i64 = 0;
PathFindingNodeCostInfoData__sget_instance :: proc() -> i64 { PathFindingNodeCostInfoData__clinit(); return PathFindingNodeCostInfoData__sv_instance; }
PathFindingNodeCostInfoData__sset_instance :: proc(v: i64) -> i64 { PathFindingNodeCostInfoData__clinit(); PathFindingNodeCostInfoData__sv_instance = v; return v; }
PathFindingNodeCostInfoData__clinit :: proc() -> i64 {
    if PathFindingNodeCostInfoData__sinit != 0 { return 0; }
    PathFindingNodeCostInfoData__sinit = 1;
    Object__clinit();
    PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0();
    return 0;
}
PathFindingNodeCostInfoData__initFields :: proc(this: i64) -> i64 {
    PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this, Integer__sget_MAX_VALUE());
    if jexc != 0 { return 0; }
    PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this, jidiv(Integer__sget_MAX_VALUE(), 10000));
    if jexc != 0 { return 0; }
    return 0;
}
PathFindingNodeCostInfoData__s_getInstance_0 :: proc() -> i64 {
    PathFindingNodeCostInfoData__clinit();
        { return PathFindingNodeCostInfoData__sget_instance(); }
    return 0;
}
PathFindingNodeCostInfoData__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PathFindingNodeCostInfoData__initFields(this);
    return 0;
}
PathFindingNodeCostInfoData__new_0 :: proc() -> i64 {
    PathFindingNodeCostInfoData__clinit();
    this := jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData);
    PathFindingNodeCostInfoData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

