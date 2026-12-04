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
// jimport org.allbinary.string.CommonStrings
// jimport org.allbinary.util.BasicArrayList

// jclass GeographicPathFinderBase extends Object
// jfield GeographicPathFinderBase commonStrings
GeographicPathFinderBase__sinit: i64 = 0;
GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE: i64 = 0;
GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE :: proc() -> i64 { GeographicPathFinderBase__clinit(); return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE; }
GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE :: proc(v: i64) -> i64 { GeographicPathFinderBase__clinit(); GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v; return v; }
GeographicPathFinderBase__clinit :: proc() -> i64 {
    if GeographicPathFinderBase__sinit != 0 { return 0; }
    GeographicPathFinderBase__sinit = 1;
    Object__clinit();
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0();
    return 0;
}
GeographicPathFinderBase__initFields :: proc(this: i64) -> i64 {
    GeographicPathFinderBase__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
GeographicPathFinderBase__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeographicPathFinderBase__initFields(this);
}
GeographicPathFinderBase__new_0 :: proc() -> i64 {
    GeographicPathFinderBase__clinit();
    this := jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase);
    GeographicPathFinderBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeographicPathFinderBase__m_searchTotalPath_3 :: proc(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_totalPaths: i64) -> i64 {
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    l_totalPaths: i64 = p_totalPaths;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
GeographicPathFinderBase__m_searchTotalPathN_4 :: proc(this: i64, p_startPathFindingNodeList: i64, p_endPathFindingNodeList: i64, p_totalPaths: i64, p_multipassState: i64) -> i64 {
    l_startPathFindingNodeList: i64 = p_startPathFindingNodeList;
    l_endPathFindingNodeList: i64 = p_endPathFindingNodeList;
    l_totalPaths: i64 = p_totalPaths;
    l_multipassState: i64 = p_multipassState;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

