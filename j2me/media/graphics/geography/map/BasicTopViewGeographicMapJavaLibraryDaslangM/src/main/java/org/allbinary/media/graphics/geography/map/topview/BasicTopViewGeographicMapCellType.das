// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
var BasicTopViewGeographicMapCellType__sinit : int64 = 0l
def BasicTopViewGeographicMapCellType__clinit() : int64 {
    if ((BasicTopViewGeographicMapCellType__sinit != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapCellType__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicTopViewGeographicMapCellType__initFields(var this : int64) : int64 {
    BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicTopViewGeographicMapCellType__s_createType_3__pSII(var p_name : int64; var p_type : int64; var p_cost : int64) : int64 {
    BasicTopViewGeographicMapCellType__clinit()
    var l_name : int64 = p_name
    var l_type : int64 = p_type
    var l_cost : int64 = p_cost
        var l_types : int64 = BasicArrayListS__new_1(1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hI(l_types, l_type)
        if ((jexc != 0l)) {
return 0l
}
        return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost)
}
def BasicTopViewGeographicMapCellType__init_3(var this : int64; var p_name : int64; var p_types : int64; var p_cost : int64) : int64 {
    var l_name : int64 = p_name
    var l_types : int64 = p_types
    var l_cost : int64 = p_cost
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicTopViewGeographicMapCellType__initFields(this)
        var l_size : int64 = jm_size_0(l_types)
        if ((jexc != 0l)) {
return 0l
}
        var l_typeArray : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        var l_typeAsInteger : int64 = 0l
        var l_type : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N68323 : bool = true
            while (true) {
                if ((!jfirst_N68323)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68323 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
            if ((jexc != 0l)) {
break
}
            l_type = jm_intValue_0(l_typeAsInteger)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) == 0l)))) {
                RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0l)
                if ((jexc != 0l)) {
break
}
            } else {
            }
            jr_aset(l_typeArray, l_index, l_type)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        BasicTopViewGeographicMapCellType__uset_name(this, l_name)
        BasicTopViewGeographicMapCellType__uset_cost(this, l_cost)
        BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray)
    return 0l
}
def BasicTopViewGeographicMapCellType__new_3(var p_name : int64; var p_types : int64; var p_cost : int64) : int64 {
    BasicTopViewGeographicMapCellType__clinit()
    var this : int64 = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
    BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType(var this : int64; var p_type : int64) : int64 {
    var l_type : int64 = p_type
        return jm_hasType_1__hI(this, jm_getType_0(l_type))
}
def BasicTopViewGeographicMapCellType__m_hasType_1__pI(var this : int64; var p_type : int64) : int64 {
    var l_type : int64 = p_type
        var l_size : int64 = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this))
        {
            var l_index : int64 = 0l
            var jfirst_N68949 : bool = true
            while (true) {
                if ((!jfirst_N68949)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68949 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) == l_type)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def BasicTopViewGeographicMapCellType__m_getTypes_0(var this : int64) : int64 {
        return BasicTopViewGeographicMapCellType__uget_types(this)
}
def BasicTopViewGeographicMapCellType__m_toString_0(var this : int64) : int64 {
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this))
        {
            var l_index : int64 = 0l
            var jfirst_N69276 : bool = true
            while (true) {
                if ((!jfirst_N69276)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69276 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringMaker)
}

