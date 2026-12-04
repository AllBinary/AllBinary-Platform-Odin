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
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap

// jclass PathFinderGraphVisitorFactoryBase extends Object
PathFinderGraphVisitorFactoryBase__sinit: i64 = 0;
PathFinderGraphVisitorFactoryBase__clinit :: proc() -> i64 {
    if PathFinderGraphVisitorFactoryBase__sinit != 0 { return 0; }
    PathFinderGraphVisitorFactoryBase__sinit = 1;
    Object__clinit();
    return 0;
}
PathFinderGraphVisitorFactoryBase__initFields :: proc(this: i64) -> i64 {
    return 0;
}
PathFinderGraphVisitorFactoryBase__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PathFinderGraphVisitorFactoryBase__initFields(this);
}
PathFinderGraphVisitorFactoryBase__new_0 :: proc() -> i64 {
    PathFinderGraphVisitorFactoryBase__clinit();
    this := jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase);
    PathFinderGraphVisitorFactoryBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
PathFinderGraphVisitorFactoryBase__m_getInstance_1 :: proc(this: i64, p_geographicMapInterface: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

