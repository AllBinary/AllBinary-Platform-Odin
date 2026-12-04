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
// jpackage org.allbinary.animation
// jimport org.allbinary.graphics.GraphicsStrings
// jimport org.allbinary.logic.math.PrimitiveIntUtil
// jimport org.allbinary.logic.string.StringMaker
// jimport org.allbinary.math.PositionStrings
// jimport org.allbinary.string.CommonSeps
// jimport org.allbinary.util.BasicArrayList
// jimport org.allbinary.util.BasicArrayListD
// jimport org.json.me.JSONArray
// jimport org.json.me.JSONException
// jimport org.json.me.JSONObject

// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
SVGAsJSONSimpleLoader__sinit: i64 = 0;
SVGAsJSONSimpleLoader__sv_instance: i64 = 0;
SVGAsJSONSimpleLoader__sget_instance :: proc() -> i64 { SVGAsJSONSimpleLoader__clinit(); return SVGAsJSONSimpleLoader__sv_instance; }
SVGAsJSONSimpleLoader__sset_instance :: proc(v: i64) -> i64 { SVGAsJSONSimpleLoader__clinit(); SVGAsJSONSimpleLoader__sv_instance = v; return v; }
SVGAsJSONSimpleLoader__clinit :: proc() -> i64 {
    if SVGAsJSONSimpleLoader__sinit != 0 { return 0; }
    SVGAsJSONSimpleLoader__sinit = 1;
    Object__clinit();
    SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0();
    return 0;
}
SVGAsJSONSimpleLoader__initFields :: proc(this: i64) -> i64 {
    SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str("svg"));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str("x1"));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str("y1"));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str("x2"));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str("y2"));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str("cx"));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str("cy"));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str("r"));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str("Unable to parse SVG JSON"));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str("Missing key: "));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str("Invalid number for key: "));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str("Expected object for: "));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0());
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this, jr_arrayOf([]i64{1000, 1000}));
    if jexc != 0 { return 0; }
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16);
    if jexc != 0 { return 0; }
    return 0;
}
SVGAsJSONSimpleLoader__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SVGAsJSONSimpleLoader__initFields(this);
}
SVGAsJSONSimpleLoader__new_0 :: proc() -> i64 {
    SVGAsJSONSimpleLoader__clinit();
    this := jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader);
    SVGAsJSONSimpleLoader__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
SVGAsJSONSimpleLoader__s_getInstance_0 :: proc() -> i64 {
    SVGAsJSONSimpleLoader__clinit();
        { return SVGAsJSONSimpleLoader__sget_instance(); }
    return 0;
}
SVGAsJSONSimpleLoader__m_load_1 :: proc(this: i64, p_svgAsJson: i64) -> i64 {
    l_svgAsJson: i64 = p_svgAsJson;
        if jt(jb(l_svgAsJson == 0)) {
            { return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this); }
        }
        for {
            l_root: i64 = JSONObject__new_1(l_svgAsJson);
            if jexc != 0 { break; }
            l_svgValue: i64 = jm_opt_1(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this));
            if jexc != 0 { break; }
            l_svg: i64 = (l_root if jt(jb(l_svgValue == 0)) else jm_asObject_2(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this)));
            if jexc != 0 { break; }
            l_pointVector: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            l_objectArray: i64 = jm_keysAsArray_0(l_svg);
            if jexc != 0 { break; }
            l_size: i64 = jr_alen(l_objectArray);
            if true {
                l_index: i64 = 0;
                jfirst_N68226 := true;
                for {
                    if !jfirst_N68226 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68226 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                l_key: i64 = jr_aget(l_objectArray, l_index);
                if jexc != 0 { break; }
                l_value: i64 = jm_opt_1(l_svg, l_key);
                if jexc != 0 { break; }
                if jt(jm_equals_1(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) {
                    jm_addShapes_3(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                    if jexc != 0 { break; }
                } else if jt(jm_equals_1(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key)) {
                    jm_addShapes_3(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                    if jexc != 0 { break; }
                } else if jt(jb(jt(jm_equals_1(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) || jt(jm_equals_1(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)))) {
                    jm_addShapes_3(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            { return jm_toPoints_1(this, l_pointVector); }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_JSONException)) {
            l_e: i64 = jexc;
            jexc = 0;
            jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
SVGAsJSONSimpleLoader__m_addShapes_3 :: proc(this: i64, p_pointVector: i64, p_value: i64, p_shapeType: i64) -> i64 {
    l_pointVector: i64 = p_pointVector;
    l_value: i64 = p_value;
    l_shapeType: i64 = p_shapeType;
        if jt(jb(jisa(jclass(l_value), jcid_JSONArray))) {
            l_array: i64 = l_value;
            l_size: i64 = jm_length_0(l_array);
            if jexc != 0 { return 0; }
            if true {
                l_index: i64 = 0;
                jfirst_N69121 := true;
                for {
                    if !jfirst_N69121 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69121 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_addShape_3(this, l_pointVector, jm_opt_1(l_array, l_index), l_shapeType);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            jm_addShape_3(this, l_pointVector, l_value, l_shapeType);
            if jexc != 0 { return 0; }
        }
    return 0;
}
SVGAsJSONSimpleLoader__m_addShape_3 :: proc(this: i64, p_pointVector: i64, p_value: i64, p_shapeType: i64) -> i64 {
    l_pointVector: i64 = p_pointVector;
    l_value: i64 = p_value;
    l_shapeType: i64 = p_shapeType;
        l_shape: i64 = jm_asObject_2(this, l_value, jm_getName_0(l_shapeType));
        if jexc != 0 { return 0; }
        if jt(jb(l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))) {
            jm_addLine_2(this, l_pointVector, l_shape);
            if jexc != 0 { return 0; }
        } else if jt(jb(l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))) {
            jm_addCircle_2(this, l_pointVector, l_shape);
            if jexc != 0 { return 0; }
        } else {
            jm_addRectangle_2(this, l_pointVector, l_shape);
            if jexc != 0 { return 0; }
        }
    return 0;
}
SVGAsJSONSimpleLoader__m_addLine_2 :: proc(this: i64, p_pointVector: i64, p_line: i64) -> i64 {
    l_pointVector: i64 = p_pointVector;
    l_line: i64 = p_line;
        jm_addPoint_3(this, l_pointVector, jm_readInt_2(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)));
        if jexc != 0 { return 0; }
        jm_addPoint_3(this, l_pointVector, jm_readInt_2(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)));
        if jexc != 0 { return 0; }
        jm_addSeparator_1(this, l_pointVector);
        if jexc != 0 { return 0; }
    return 0;
}
SVGAsJSONSimpleLoader__m_addCircle_2 :: proc(this: i64, p_pointVector: i64, p_circle: i64) -> i64 {
    l_pointVector: i64 = p_pointVector;
    l_circle: i64 = p_circle;
        l_cx: i64 = jm_readInt_2(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this));
        if jexc != 0 { return 0; }
        l_cy: i64 = jm_readInt_2(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this));
        if jexc != 0 { return 0; }
        l_radius: i64 = jm_readInt_2(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this));
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N70213 := true;
            for {
                if !jfirst_N70213 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70213 = false;
                if !jt(jb(l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))) { break; }
            l_angle: i64 = jidiv((ji(jd(jf(Math__sget_PI()) * jf(jd(2.0))) * l_index)), SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this));
            l_x: i64 = ji(Math__s_round_1(jd(jf(jl2d(l_cx)) + jf((jd(jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius))))))));
            if jexc != 0 { break; }
            l_y: i64 = ji(Math__s_round_1(jd(jf(jl2d(l_cy)) + jf((jd(jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius))))))));
            if jexc != 0 { break; }
            jm_addPoint_3(this, l_pointVector, l_x, l_y);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_addSeparator_1(this, l_pointVector);
        if jexc != 0 { return 0; }
    return 0;
}
SVGAsJSONSimpleLoader__m_addRectangle_2 :: proc(this: i64, p_pointVector: i64, p_rectangle: i64) -> i64 {
    l_pointVector: i64 = p_pointVector;
    l_rectangle: i64 = p_rectangle;
        l_x: i64 = jm_readInt_3(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0);
        if jexc != 0 { return 0; }
        l_y: i64 = jm_readInt_3(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0);
        if jexc != 0 { return 0; }
        l_width: i64 = jm_readInt_2(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)));
        if jexc != 0 { return 0; }
        l_height: i64 = jm_readInt_2(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)));
        if jexc != 0 { return 0; }
        jm_addPoint_3(this, l_pointVector, l_x, l_y);
        if jexc != 0 { return 0; }
        jm_addPoint_3(this, l_pointVector, ji(l_x + l_width), l_y);
        if jexc != 0 { return 0; }
        jm_addPoint_3(this, l_pointVector, ji(l_x + l_width), ji(l_y + l_height));
        if jexc != 0 { return 0; }
        jm_addPoint_3(this, l_pointVector, l_x, ji(l_y + l_height));
        if jexc != 0 { return 0; }
        jm_addPoint_3(this, l_pointVector, l_x, l_y);
        if jexc != 0 { return 0; }
        jm_addSeparator_1(this, l_pointVector);
        if jexc != 0 { return 0; }
    return 0;
}
SVGAsJSONSimpleLoader__m_addPoint_3 :: proc(this: i64, p_pointVector: i64, p_x: i64, p_y: i64) -> i64 {
    l_pointVector: i64 = p_pointVector;
    l_x: i64 = p_x;
    l_y: i64 = p_y;
        jm_add_1(l_pointVector, jr_arrayOf([]i64{l_x, l_y}));
        if jexc != 0 { return 0; }
    return 0;
}
SVGAsJSONSimpleLoader__m_addSeparator_1 :: proc(this: i64, p_pointVector: i64) -> i64 {
    l_pointVector: i64 = p_pointVector;
        jm_add_1(l_pointVector, jr_arrayOf([]i64{jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0), jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1)}));
        if jexc != 0 { return 0; }
    return 0;
}
SVGAsJSONSimpleLoader__m_readInt_2 :: proc(this: i64, p_anyType: i64, p_key: i64) -> i64 {
    l_anyType: i64 = p_anyType;
    l_key: i64 = p_key;
        l_value: i64 = jm_get_1(l_anyType, l_key);
        if jexc != 0 { return 0; }
        if jt(jb(l_value == 0)) {
            jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key)));
            if jexc != 0 { return 0; }
        }
        { return jm_toInt_2(this, l_value, l_key); }
    return 0;
}
SVGAsJSONSimpleLoader__m_readInt_3 :: proc(this: i64, p_anyType: i64, p_key: i64, p_defaultValue: i64) -> i64 {
    l_anyType: i64 = p_anyType;
    l_key: i64 = p_key;
    l_defaultValue: i64 = p_defaultValue;
        for {
            if jt(jm_has_1(l_anyType, l_key)) {
                l_value: i64 = jm_get_1(l_anyType, l_key);
                if jexc != 0 { break; }
                { return jm_toInt_2(this, l_value, l_key); }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            l_e: i64 = jexc;
            jexc = 0;
            jm_printStackTrace_0(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        { return l_defaultValue; }
    return 0;
}
SVGAsJSONSimpleLoader__m_toInt_2 :: proc(this: i64, p_value: i64, p_key: i64) -> i64 {
    l_value: i64 = p_value;
    l_key: i64 = p_key;
        if jt(jb(jisa(jclass(l_value), jcid_Number))) {
            { return ji(Math__s_round_1(jl2d(jm_doubleValue_0((l_value))))); }
        }
        if jt(jb(jisa(jclass(l_value), jcid_String))) {
            { return ji(Math__s_round_1(jl2d(Double__s_parseDouble_1(l_value)))); }
        }
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key)));
        if jexc != 0 { return 0; }
    return 0;
}
SVGAsJSONSimpleLoader__m_asObject_2 :: proc(this: i64, p_value: i64, p_name: i64) -> i64 {
    l_value: i64 = p_value;
    l_name: i64 = p_name;
        if jt(jb(jisa(jclass(l_value), jcid_JSONObject))) {
            { return l_value; }
        }
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name)));
        if jexc != 0 { return 0; }
    return 0;
}
SVGAsJSONSimpleLoader__m_toPoints_1 :: proc(this: i64, p_pointVector: i64) -> i64 {
    l_pointVector: i64 = p_pointVector;
        if jt(jb(jm_size_0(l_pointVector) == 0)) {
            { return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this); }
        }
        l_points: i64 = jr_newArray2(jm_size_0(l_pointVector), 2);
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = 0;
            jfirst_N72843 := true;
            for {
                if !jfirst_N72843 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72843 = false;
                if !jt(jb(l_index < jm_size_0(l_pointVector))) { break; }
            l_point: i64 = jm_get_1(l_pointVector, l_index);
            if jexc != 0 { break; }
            jr_aset(l_points, l_index, l_point);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_points; }
    return 0;
}
SVGAsJSONSimpleLoader__s_main_1 :: proc(p_args: i64) -> i64 {
    SVGAsJSONSimpleLoader__clinit();
    l_args: i64 = p_args;
        l_svgAsJson: i64 = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("{\"svg\": {\n"), jr_str("    \"rect\": {\n")), jr_str("        \"width\": 20,\n")), jr_str("        \"fill\": \"#008c00\",\n")), jr_str("        \"height\": 20\n")), jr_str("    },\n")), jr_str("    \"xmlns\": \"http://www.w3.org/2000/svg\",\n")), jr_str("    \"width\": 20,\n")), jr_str("    \"height\": 20\n")), jr_str("}}\n"));
        l_points: i64 = jm_load_1(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson);
        if jexc != 0 { return 0; }
        l_stringBuilder: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        l_size: i64 = jr_alen(l_points);
        if true {
            l_index: i64 = 0;
            jfirst_N73402 := true;
            for {
                if !jfirst_N73402 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73402 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_size2: i64 = jr_alen(jr_aget(l_points, l_index));
            if jexc != 0 { break; }
            if true {
                l_index2: i64 = 0;
                jfirst_N73468 := true;
                for {
                    if !jfirst_N73468 {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N73468 = false;
                    if !jt(jb(l_index2 < l_size2)) { break; }
                jm_appendint_1(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2)));
                if jexc != 0 { break; }
                jm_append_1(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jr_println(jm_toString_0(l_stringBuilder));
        if jexc != 0 { return 0; }
    return 0;
}

