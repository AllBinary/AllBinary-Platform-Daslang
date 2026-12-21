// jpackage org.allbinary.layer
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
var AllBinaryLayerCircularPool__sinit : int64 = 0l
def AllBinaryLayerCircularPool__clinit() : int64 {
    if ((AllBinaryLayerCircularPool__sinit != 0l)) {
        return 0l
    }
    AllBinaryLayerCircularPool__sinit = 1l
    BaseCircularPool__clinit()
    return 0l
}
def AllBinaryLayerCircularPool__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryLayerCircularPool__init_0(var this : int64) : int64 {
    BaseCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryLayerCircularPool__initFields(this)
    return 0l
}
def AllBinaryLayerCircularPool__new_0() : int64 {
    AllBinaryLayerCircularPool__clinit()
    var this : int64 = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
    AllBinaryLayerCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int(var this : int64; var p_allbinaryLayerFactoryInterface : int64; var p_total : int64) : int64 {
    var l_allbinaryLayerFactoryInterface : int64 = p_allbinaryLayerFactoryInterface
    var l_total : int64 = p_total
        AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total))
        if ((jexc != 0l)) {
return 0l
}
        AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_localIndex : int64 = 0l
            var jfirst_N66939 : bool = true
            while (true) {
                if ((!jfirst_N66939)) {
                    l_localIndex = ji((l_localIndex + 1l))
                }
                jfirst_N66939 = false
                if ((!jt(jb((l_localIndex < l_total))))) {
                    break
                }
            jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface))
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

