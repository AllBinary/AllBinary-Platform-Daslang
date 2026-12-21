// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventCircularPool extends BaseCircularPool
var AllBinaryEventCircularPool__sinit : int64 = 0l
def AllBinaryEventCircularPool__clinit() : int64 {
    if ((AllBinaryEventCircularPool__sinit != 0l)) {
        return 0l
    }
    AllBinaryEventCircularPool__sinit = 1l
    BaseCircularPool__clinit()
    return 0l
}
def AllBinaryEventCircularPool__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryEventCircularPool__init_1(var this : int64; var p_max : int64) : int64 {
    var l_max : int64 = p_max
    BaseCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryEventCircularPool__initFields(this)
        AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryEventCircularPool__new_1(var p_max : int64) : int64 {
    AllBinaryEventCircularPool__clinit()
    var this : int64 = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
    AllBinaryEventCircularPool__init_1(this, p_max)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface(var this : int64; var p_allBinaryEventObjectFactoryInterface : int64) : int64 {
    var l_allBinaryEventObjectFactoryInterface : int64 = p_allBinaryEventObjectFactoryInterface
        jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66453 : bool = true
            while (true) {
                if ((!jfirst_N66453)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66453 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface))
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

