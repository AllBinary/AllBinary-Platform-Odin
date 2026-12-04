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
// jimport org.allbinary.logic.StdUtil
// jimport org.allbinary.util.ABHashtable
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListUtil

// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
PathCacheFactory__sinit: i64 = 0;
PathCacheFactory__sv_pathFactory: i64 = 0;
PathCacheFactory__sget_pathFactory :: proc() -> i64 { PathCacheFactory__clinit(); return PathCacheFactory__sv_pathFactory; }
PathCacheFactory__sset_pathFactory :: proc(v: i64) -> i64 { PathCacheFactory__clinit(); PathCacheFactory__sv_pathFactory = v; return v; }
PathCacheFactory__clinit :: proc() -> i64 {
    if PathCacheFactory__sinit != 0 { return 0; }
    PathCacheFactory__sinit = 1;
    Object__clinit();
    PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0();
    return 0;
}
PathCacheFactory__initFields :: proc(this: i64) -> i64 {
    PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
PathCacheFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PathCacheFactory__initFields(this);
    return 0;
}
PathCacheFactory__new_0 :: proc() -> i64 {
    PathCacheFactory__clinit();
    this := jnew(jcid_PathCacheFactory, jsize_PathCacheFactory);
    PathCacheFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PathCacheFactory__s_getInstance_0 :: proc() -> i64 {
    PathCacheFactory__clinit();
        { return PathCacheFactory__sget_pathFactory(); }
    return 0;
}
PathCacheFactory__m_getSize_0 :: proc(this: i64) -> i64 {
        { return jm_size_0(PathCacheFactory__uget_hashtable(this)); }
    return 0;
}
PathCacheFactory__m_add_2 :: proc(this: i64, p_pathId: i64, p_list: i64) -> i64 {
    l_pathId: i64 = p_pathId;
    l_list: i64 = p_list;
        jm_put_2(PathCacheFactory__uget_hashtable(this), l_pathId, l_list);
        if jexc != 0 { return 0; }
    return 0;
}
PathCacheFactory__m_remove_1 :: proc(this: i64, p_pathId: i64) -> i64 {
    l_pathId: i64 = p_pathId;
        jm_remove_1(PathCacheFactory__uget_hashtable(this), l_pathId);
        if jexc != 0 { return 0; }
    return 0;
}
PathCacheFactory__m_removeAll_0 :: proc(this: i64) -> i64 {
        jm_clear_0(PathCacheFactory__uget_hashtable(this));
        if jexc != 0 { return 0; }
        if jt(jb(jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0)) {
            jthrow(Exception__new_1(jr_str("Did not clear")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
PathCacheFactory__m_getOrCreate_1 :: proc(this: i64, p_pathIdInteger: i64) -> i64 {
    l_pathIdInteger: i64 = p_pathIdInteger;
        l_listCanBeNull: i64 = jm_get_1(PathCacheFactory__uget_hashtable(this), l_pathIdInteger);
        if jexc != 0 { return 0; }
        if jt(jb(l_listCanBeNull == 0)) {
            l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this));
            if jexc != 0 { return 0; }
        }
        { return l_listCanBeNull; }
    return 0;
}

