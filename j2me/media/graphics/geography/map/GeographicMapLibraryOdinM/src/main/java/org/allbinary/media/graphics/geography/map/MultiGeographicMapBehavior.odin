/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass MultiGeographicMapBehavior extends Object
MultiGeographicMapBehavior__sinit: i64 = 0;
MultiGeographicMapBehavior__clinit :: proc() -> i64 {
    if MultiGeographicMapBehavior__sinit != 0 { return 0; }
    MultiGeographicMapBehavior__sinit = 1;
    Object__clinit();
    return 0;
}
MultiGeographicMapBehavior__initFields :: proc(this: i64) -> i64 {
    return 0;
}
MultiGeographicMapBehavior__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MultiGeographicMapBehavior__initFields(this);
}
MultiGeographicMapBehavior__new_0 :: proc() -> i64 {
    MultiGeographicMapBehavior__clinit();
    this := jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior);
    MultiGeographicMapBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
MultiGeographicMapBehavior__m_getCellTypeAt_3 :: proc(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        l_size: i64 = jr_alen(l_geographicMapInterfaceArray);
        l_cellType: i64 = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
        if true {
            l_index: i64 = l_size;
            jfirst_N66587 := true;
            for {
                jfirst_N66587 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            l_cellType = jm_getCellTypeAt_1(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition);
            if jexc != 0 { break; }
            jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_geographicMapCellTypeArray; }
    return 0;
}

