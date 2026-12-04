// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.logic.util.cache.BaseBasicArrayListCache
// jimport org.allbinary.util.BasicArrayListS

// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathsCacheFactory__sinit: i64 = 0;
BasicGeographicMapExtractedPathsCacheFactory__sv_instance: i64 = 0;
BasicGeographicMapExtractedPathsCacheFactory__sget_instance :: proc() -> i64 { BasicGeographicMapExtractedPathsCacheFactory__clinit(); return BasicGeographicMapExtractedPathsCacheFactory__sv_instance; }
BasicGeographicMapExtractedPathsCacheFactory__sset_instance :: proc(v: i64) -> i64 { BasicGeographicMapExtractedPathsCacheFactory__clinit(); BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v; return v; }
BasicGeographicMapExtractedPathsCacheFactory__clinit :: proc() -> i64 {
    if BasicGeographicMapExtractedPathsCacheFactory__sinit != 0 { return 0; }
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1;
    BaseBasicArrayListCache__clinit();
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0();
    return 0;
}
BasicGeographicMapExtractedPathsCacheFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 :: proc() -> i64 {
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
        { return BasicGeographicMapExtractedPathsCacheFactory__sget_instance(); }
    return 0;
}
BasicGeographicMapExtractedPathsCacheFactory__init_0 :: proc(this: i64) -> i64 {
    BaseBasicArrayListCache__init_0(this);
    if jexc != 0 { return 0; }
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this);
    return 0;
}
BasicGeographicMapExtractedPathsCacheFactory__new_0 :: proc() -> i64 {
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
    this := jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory);
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
BasicGeographicMapExtractedPathsCacheFactory__m_init_2 :: proc(this: i64, p_maxConcurrentPaths: i64, p_maxPaths: i64) -> i64 {
    l_maxConcurrentPaths: i64 = p_maxConcurrentPaths;
    l_maxPaths: i64 = p_maxPaths;
        if jt(jb(l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))) {
            if true {
                l_index: i64 = l_maxConcurrentPaths;
                jfirst_N66008 := true;
                for {
                    if !jfirst_N66008 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N66008 = false;
                    if !jt(jb(l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))) { break; }
                jm_add_1(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths);
        }
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths);
    return 0;
}
BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 :: proc(this: i64) -> i64 {
        if jt(jb(jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0)) {
            { return jm_removeAt_1(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0); }
        } else {
            { return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this)); }
        }
    return 0;
}
BasicGeographicMapExtractedPathsCacheFactory__m_release_1 :: proc(this: i64, p_list: i64) -> i64 {
    l_list: i64 = p_list;
        if true {
            l_index: i64 = ji(jm_size_0(l_list) - 1);
            jfirst_N66403 := true;
            for {
                if !jfirst_N66403 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N66403 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_release_1(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1(l_list, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(l_list);
        if jexc != 0 { return 0; }
        jm_add_1(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list);
        if jexc != 0 { return 0; }
    return 0;
}

