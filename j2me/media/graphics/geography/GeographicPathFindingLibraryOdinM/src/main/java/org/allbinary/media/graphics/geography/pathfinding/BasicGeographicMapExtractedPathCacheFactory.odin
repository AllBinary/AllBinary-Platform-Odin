// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jimport org.allbinary.logic.util.cache.BaseBasicArrayListCache
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListS

// jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathCacheFactory__sinit: i64 = 0;
BasicGeographicMapExtractedPathCacheFactory__sv_instance: i64 = 0;
BasicGeographicMapExtractedPathCacheFactory__sget_instance :: proc() -> i64 { BasicGeographicMapExtractedPathCacheFactory__clinit(); return BasicGeographicMapExtractedPathCacheFactory__sv_instance; }
BasicGeographicMapExtractedPathCacheFactory__sset_instance :: proc(v: i64) -> i64 { BasicGeographicMapExtractedPathCacheFactory__clinit(); BasicGeographicMapExtractedPathCacheFactory__sv_instance = v; return v; }
BasicGeographicMapExtractedPathCacheFactory__clinit :: proc() -> i64 {
    if BasicGeographicMapExtractedPathCacheFactory__sinit != 0 { return 0; }
    BasicGeographicMapExtractedPathCacheFactory__sinit = 1;
    BaseBasicArrayListCache__clinit();
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0();
    return 0;
}
BasicGeographicMapExtractedPathCacheFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 :: proc() -> i64 {
    BasicGeographicMapExtractedPathCacheFactory__clinit();
        { return BasicGeographicMapExtractedPathCacheFactory__sget_instance(); }
    return 0;
}
BasicGeographicMapExtractedPathCacheFactory__init_0 :: proc(this: i64) -> i64 {
    BaseBasicArrayListCache__init_0(this);
    if jexc != 0 { return 0; }
    BasicGeographicMapExtractedPathCacheFactory__initFields(this);
    return 0;
}
BasicGeographicMapExtractedPathCacheFactory__new_0 :: proc() -> i64 {
    BasicGeographicMapExtractedPathCacheFactory__clinit();
    this := jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory);
    BasicGeographicMapExtractedPathCacheFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BasicGeographicMapExtractedPathCacheFactory__m_init_2 :: proc(this: i64, p_maxConcurrentPaths: i64, p_maxPaths: i64) -> i64 {
    l_maxConcurrentPaths: i64 = p_maxConcurrentPaths;
    l_maxPaths: i64 = p_maxPaths;
        if jt(jb(l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this))) {
            if true {
                l_index: i64 = l_maxConcurrentPaths;
                jfirst_N65958 := true;
                for {
                    if !jfirst_N65958 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N65958 = false;
                    if !jt(jb(l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this))) { break; }
                jm_add_1(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths);
        }
        BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths);
    return 0;
}
BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 :: proc(this: i64) -> i64 {
        if jt(jb(jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0)) {
            { return jm_removeAt_1(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0); }
        } else {
            { return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this)); }
        }
    return 0;
}
BasicGeographicMapExtractedPathCacheFactory__m_release_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        jm_clear_0(l_list);
        if jexc != 0 { return 0; }
        jm_add_1(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list);
        if jexc != 0 { return 0; }
    return 0;
}

