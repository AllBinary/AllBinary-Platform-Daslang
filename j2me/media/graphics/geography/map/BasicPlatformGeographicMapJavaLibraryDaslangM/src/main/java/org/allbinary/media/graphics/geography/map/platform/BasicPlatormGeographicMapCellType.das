// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
var BasicPlatormGeographicMapCellType__sinit : int64 = 0l
def BasicPlatormGeographicMapCellType__clinit() : int64 {
    if ((BasicPlatormGeographicMapCellType__sinit != 0l)) {
        return 0l
    }
    BasicPlatormGeographicMapCellType__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicPlatormGeographicMapCellType__initFields(var this : int64) : int64 {
    return 0l
}
def BasicPlatormGeographicMapCellType__s_createType_1__pI(var p_type : int64) : int64 {
    BasicPlatormGeographicMapCellType__clinit()
    var l_type : int64 = p_type
        var l_types : int64 = BasicArrayListS__new_1(1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
        if ((jexc != 0l)) {
return 0l
}
        var l_basicPlatormGeographicMapCellType : int64 = BasicPlatormGeographicMapCellType__new_1(l_types)
        if ((jexc != 0l)) {
return 0l
}
        return l_basicPlatormGeographicMapCellType
}
def BasicPlatormGeographicMapCellType__init_1(var this : int64; var p_types : int64) : int64 {
    var l_types : int64 = p_types
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPlatormGeographicMapCellType__initFields(this)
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
            var jfirst_N67208 : bool = true
            while (true) {
                if ((!jfirst_N67208)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67208 = false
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
            GeographicMapCellType__new_2(l_type, 0l)
            if ((jexc != 0l)) {
break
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
        BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray)
    return 0l
}
def BasicPlatormGeographicMapCellType__new_1(var p_types : int64) : int64 {
    BasicPlatormGeographicMapCellType__clinit()
    var this : int64 = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    BasicPlatormGeographicMapCellType__init_1(this, p_types)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType(var this : int64; var p_type : int64) : int64 {
    var l_type : int64 = p_type
        return jm_hasType_1__hI(this, jm_getType_0(l_type))
}
def BasicPlatormGeographicMapCellType__m_hasType_1__pI(var this : int64; var p_type : int64) : int64 {
    var l_type : int64 = p_type
        var l_size : int64 = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this))
        {
            var l_index : int64 = 0l
            var jfirst_N67657 : bool = true
            while (true) {
                if ((!jfirst_N67657)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67657 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}

