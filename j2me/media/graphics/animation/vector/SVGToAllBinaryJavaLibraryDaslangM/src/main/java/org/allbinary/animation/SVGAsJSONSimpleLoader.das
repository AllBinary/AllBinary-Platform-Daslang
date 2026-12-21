// jpackage org.allbinary.animation
// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
var SVGAsJSONSimpleLoader__sinit : int64 = 0l
var SVGAsJSONSimpleLoader__sv_instance : int64 = 0l
def SVGAsJSONSimpleLoader__sget_instance() : int64 {
    SVGAsJSONSimpleLoader__clinit()
    return SVGAsJSONSimpleLoader__sv_instance
}
def SVGAsJSONSimpleLoader__sset_instance(var v : int64) : int64 {
    SVGAsJSONSimpleLoader__clinit()
    SVGAsJSONSimpleLoader__sv_instance = v
    return v
}
def SVGAsJSONSimpleLoader__clinit() : int64 {
    if ((SVGAsJSONSimpleLoader__sinit != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__sinit = 1l
    Object__clinit()
    SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0()
    return 0l
}
def SVGAsJSONSimpleLoader__initFields(var this : int64) : int64 {
    SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str("svg"))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str("x1"))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str("y1"))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str("x2"))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str("y2"))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str("cx"))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str("cy"))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str("r"))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str("Unable to parse SVG JSON"))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str("Missing key: "))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str("Invalid number for key: "))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str("Expected object for: "))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this, jr_arrayOf([1000l, 1000l]))
    if ((jexc != 0l)) {
        return 0l
    }
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SVGAsJSONSimpleLoader__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SVGAsJSONSimpleLoader__initFields(this)
}
def SVGAsJSONSimpleLoader__new_0() : int64 {
    SVGAsJSONSimpleLoader__clinit()
    var this : int64 = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
    SVGAsJSONSimpleLoader__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SVGAsJSONSimpleLoader__s_getInstance_0() : int64 {
    SVGAsJSONSimpleLoader__clinit()
        return SVGAsJSONSimpleLoader__sget_instance()
}
def SVGAsJSONSimpleLoader__m_load_1__pS(var this : int64; var p_svgAsJson : int64) : int64 {
    var l_svgAsJson : int64 = p_svgAsJson
        if (jt(jb((l_svgAsJson == 0l)))) {
            return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this)
        }
        while (true) {
            var l_root : int64 = JSONObject__new_1(l_svgAsJson)
            if ((jexc != 0l)) {
break
}
            var l_svgValue : int64 = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this))
            if ((jexc != 0l)) {
break
}
            var l_svg : int64 = ((jt(jb((l_svgValue == 0l)))) ? l_root : jm_asObject_2__hOS__xAny_String(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this)))
            if ((jexc != 0l)) {
break
}
            var l_pointVector : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_objectArray : int64 = jm_keysAsArray_0(l_svg)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_objectArray)
            {
                var l_index : int64 = 0l
                var jfirst_N71140 : bool = true
                while (true) {
                    if ((!jfirst_N71140)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71140 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_key : int64 = jr_aget(l_objectArray, l_index)
                if ((jexc != 0l)) {
break
}
                var l_value : int64 = jm_opt_1__hS(l_svg, l_key)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key))) {
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key))) {
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) || jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)))))) {
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return jm_toPoints_1__hO__xBasicArrayList(this, l_pointVector)
        }
        if (((jexc != 0l) && (jr_catch(jcid_JSONException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType(var this : int64; var p_pointVector : int64; var p_value : int64; var p_shapeType : int64) : int64 {
    var l_pointVector : int64 = p_pointVector
    var l_value : int64 = p_value
    var l_shapeType : int64 = p_shapeType
        if (jt(jb(jisa(jclass(l_value), jcid_JSONArray)))) {
            var l_array : int64 = l_value
            var l_size : int64 = jm_length_0(l_array)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N72035 : bool = true
                while (true) {
                    if ((!jfirst_N72035)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72035 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jm_addShape_3__hOUO(this, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, l_shapeType)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType(var this : int64; var p_pointVector : int64; var p_value : int64; var p_shapeType : int64) : int64 {
    var l_pointVector : int64 = p_pointVector
    var l_value : int64 = p_value
    var l_shapeType : int64 = p_shapeType
        var l_shape : int64 = jm_asObject_2__hOS__xAny_String(this, l_value, jm_getName_0(l_shapeType))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))))) {
            jm_addLine_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))))) {
            jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject(var this : int64; var p_pointVector : int64; var p_line : int64) : int64 {
    var l_pointVector : int64 = p_pointVector
    var l_line : int64 = p_line
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject(var this : int64; var p_pointVector : int64; var p_circle : int64) : int64 {
    var l_pointVector : int64 = p_pointVector
    var l_circle : int64 = p_circle
        var l_cx : int64 = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_cy : int64 = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_radius : int64 = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N73127 : bool = true
            while (true) {
                if ((!jfirst_N73127)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73127 = false
                if ((!jt(jb((l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)))))) {
                    break
                }
            var l_angle : int64 = jd(jr_ddiv(jf((jd((jf(jd((jf(Math__sget_PI()) * jf(jd(2.0lf))))) * jf(jl2d(l_index)))))), jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)))))
            var l_x : int64 = ji(Math__s_round_1(jd((jf(jl2d(l_cx)) + jf((jd((jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius))))))))))
            if ((jexc != 0l)) {
break
}
            var l_y : int64 = ji(Math__s_round_1(jd((jf(jl2d(l_cy)) + jf((jd((jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius))))))))))
            if ((jexc != 0l)) {
break
}
            jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject(var this : int64; var p_pointVector : int64; var p_rectangle : int64) : int64 {
    var l_pointVector : int64 = p_pointVector
    var l_rectangle : int64 = p_rectangle
        var l_x : int64 = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji((l_x + l_width)), l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji((l_x + l_width)), ji((l_y + l_height)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, ji((l_y + l_height)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int(var this : int64; var p_pointVector : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_pointVector : int64 = p_pointVector
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_add_1__hA__xintA(l_pointVector, jr_arrayOf([l_x, l_y]))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList(var this : int64; var p_pointVector : int64) : int64 {
    var l_pointVector : int64 = p_pointVector
        jm_add_1__hA__xintA(l_pointVector, jr_arrayOf([jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0l), jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1l)]))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String(var this : int64; var p_anyType : int64; var p_key : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_key : int64 = p_key
        var l_value : int64 = jm_get_1__hS(l_anyType, l_key)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_value == 0l)))) {
            jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toInt_2__hOS__xAny_String(this, l_value, l_key)
}
def SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int(var this : int64; var p_anyType : int64; var p_key : int64; var p_defaultValue : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_key : int64 = p_key
    var l_defaultValue : int64 = p_defaultValue
        while (true) {
            if (jt(jm_has_1__hS(l_anyType, l_key))) {
                var l_value : int64 = jm_get_1__hS(l_anyType, l_key)
                if ((jexc != 0l)) {
break
}
                return jm_toInt_2__hOS__xAny_String(this, l_value, l_key)
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_printStackTrace_0(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_defaultValue
}
def SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String(var this : int64; var p_value : int64; var p_key : int64) : int64 {
    var l_value : int64 = p_value
    var l_key : int64 = p_key
        if (jt(jb(jisa(jclass(l_value), jcid_Number)))) {
            return ji(Math__s_round_1(jm_doubleValue_0((l_value))))
        }
        if (jt(jb(jisa(jclass(l_value), jcid_String)))) {
            return ji(Math__s_round_1(Double__s_parseDouble_1__hO__xString(l_value)))
        }
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String(var this : int64; var p_value : int64; var p_name : int64) : int64 {
    var l_value : int64 = p_value
    var l_name : int64 = p_name
        if (jt(jb(jisa(jclass(l_value), jcid_JSONObject)))) {
            return l_value
        }
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList(var this : int64; var p_pointVector : int64) : int64 {
    var l_pointVector : int64 = p_pointVector
        if (jt(jb((jm_size_0(l_pointVector) == 0l)))) {
            return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this)
        }
        var l_points : int64 = jr_newArray2(jm_size_0(l_pointVector), 2l)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N75757 : bool = true
            while (true) {
                if ((!jfirst_N75757)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75757 = false
                if ((!jt(jb((l_index < jm_size_0(l_pointVector)))))) {
                    break
                }
            var l_point : int64 = jm_get_1__hI(l_pointVector, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_points, l_index, l_point)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_points
}
def SVGAsJSONSimpleLoader__s_main_1__pA(var p_args : int64) : int64 {
    SVGAsJSONSimpleLoader__clinit()
    var l_args : int64 = p_args
        var l_svgAsJson : int64 = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\{\"svg\": \{\n"), jr_str("    \"rect\": \{\n")), jr_str("        \"width\": 20,\n")), jr_str("        \"fill\": \"#008c00\",\n")), jr_str("        \"height\": 20\n")), jr_str("    \},\n")), jr_str("    \"xmlns\": \"http://www.w3.org/2000/svg\",\n")), jr_str("    \"width\": 20,\n")), jr_str("    \"height\": 20\n")), jr_str("\}\}\n"))
        var l_points : int64 = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuilder : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_points)
        {
            var l_index : int64 = 0l
            var jfirst_N76316 : bool = true
            while (true) {
                if ((!jfirst_N76316)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N76316 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_size2 : int64 = jr_alen(jr_aget(l_points, l_index))
            if ((jexc != 0l)) {
break
}
            {
                var l_index2 : int64 = 0l
                var jfirst_N76382 : bool = true
                while (true) {
                    if ((!jfirst_N76382)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N76382 = false
                    if ((!jt(jb((l_index2 < l_size2))))) {
                        break
                    }
                jm_appendint_1__hU(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jr_println(jm_toString_0(l_stringBuilder))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

