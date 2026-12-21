// jpackage org.allbinary.logic.util.cache
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
var BaseCircularPool__sinit : int64 = 0l
def BaseCircularPool__clinit() : int64 {
    if ((BaseCircularPool__sinit != 0l)) {
        return 0l
    }
    BaseCircularPool__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseCircularPool__initFields(var this : int64) : int64 {
    BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BaseCircularPool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseCircularPool__initFields(this)
}
def BaseCircularPool__new_0() : int64 {
    BaseCircularPool__clinit()
    var this : int64 = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
    BaseCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseCircularPool__m_getNextInstance_0(var this : int64) : int64 {
        var l_anyType : int64 = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_next_0(BaseCircularPool__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_anyType
}
def BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface(var this : int64; var p_allBinaryObjectFactoryInterface : int64) : int64 {
    var l_allBinaryObjectFactoryInterface : int64 = p_allBinaryObjectFactoryInterface
        jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66710 : bool = true
            while (true) {
                if ((!jfirst_N66710)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66710 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseCircularPool__m_getInstance_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index)
}

