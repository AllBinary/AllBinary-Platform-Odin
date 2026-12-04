/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.game.layer
// jimport org.allbinary.game.GameInfo
// jimport org.allbinary.graphics.color.BasicColorFactory
// jimport org.allbinary.media.graphics.geography.map.BasicGeographicMap
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCellType
// jimport org.allbinary.media.graphics.geography.map.GeographicMapCompositeInterface

// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
FakeLayerManager__sinit: i64 = 0;
FakeLayerManager__clinit :: proc() -> i64 {
    if FakeLayerManager__sinit != 0 { return 0; }
    FakeLayerManager__sinit = 1;
    AllBinaryGameLayerManager__clinit();
    return 0;
}
FakeLayerManager__initFields :: proc(this: i64) -> i64 {
    FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY());
    if jexc != 0 { return 0; }
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY());
    if jexc != 0 { return 0; }
    return 0;
}
FakeLayerManager__init_1 :: proc(this: i64, p_gameInfo: i64) -> i64 {
    l_gameInfo: i64 = p_gameInfo;
        AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo);
        if jexc != 0 { return 0; }
        FakeLayerManager__initFields(this);
    return 0;
}
FakeLayerManager__new_1 :: proc(p_gameInfo: i64) -> i64 {
    FakeLayerManager__clinit();
    this := jnew(jcid_FakeLayerManager, jsize_FakeLayerManager);
    FakeLayerManager__init_1(this, p_gameInfo);
    if jexc != 0 { return 0; }
    return this;
}
FakeLayerManager__m_getGeographicMapInterface_0 :: proc(this: i64) -> i64 {
        { return FakeLayerManager__uget_geographicMapInterfaceArray(this); }
    return 0;
}
FakeLayerManager__m_setGeographicMapInterface_1 :: proc(this: i64, p_geographicMapInterfaceArray: i64) -> i64 {
    l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
        FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray);
        FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this))));
        if jexc != 0 { return 0; }
    return 0;
}
FakeLayerManager__m_geographicMapCellTypeArray_0 :: proc(this: i64) -> i64 {
        { return FakeLayerManager__uget_cachedGeographicMapCellTypes(this); }
    return 0;
}

