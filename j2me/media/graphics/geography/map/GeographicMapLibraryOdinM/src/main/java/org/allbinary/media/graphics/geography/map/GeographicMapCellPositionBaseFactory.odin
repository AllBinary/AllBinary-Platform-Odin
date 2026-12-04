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
// jpackage org.allbinary.media.graphics.geography.map

// jclass GeographicMapCellPositionBaseFactory extends Object
GeographicMapCellPositionBaseFactory__sinit: i64 = 0;
GeographicMapCellPositionBaseFactory__clinit :: proc() -> i64 {
    if GeographicMapCellPositionBaseFactory__sinit != 0 { return 0; }
    GeographicMapCellPositionBaseFactory__sinit = 1;
    Object__clinit();
    return 0;
}
GeographicMapCellPositionBaseFactory__initFields :: proc(this: i64) -> i64 {
    return 0;
}
GeographicMapCellPositionBaseFactory__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeographicMapCellPositionBaseFactory__initFields(this);
}
GeographicMapCellPositionBaseFactory__new_0 :: proc() -> i64 {
    GeographicMapCellPositionBaseFactory__clinit();
    this := jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory);
    GeographicMapCellPositionBaseFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
GeographicMapCellPositionBaseFactory__m_getInstance_1 :: proc(this: i64, p_geographicMapInterface: i64) -> i64 {
    l_geographicMapInterface: i64 = p_geographicMapInterface;
        { return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface); }
    return 0;
}

