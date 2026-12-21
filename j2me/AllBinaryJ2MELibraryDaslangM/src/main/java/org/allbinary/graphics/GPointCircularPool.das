// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
var GPointCircularPool__sinit : int64 = 0l
def GPointCircularPool__clinit() : int64 {
    if ((GPointCircularPool__sinit != 0l)) {
        return 0l
    }
    GPointCircularPool__sinit = 1l
    BaseCircularPool__clinit()
    return 0l
}
def GPointCircularPool__initFields(var this : int64) : int64 {
    return 0l
}
def GPointCircularPool__init_1(var this : int64; var p_size : int64) : int64 {
    var l_size : int64 = p_size
    BaseCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GPointCircularPool__initFields(this)
        GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_size))
        if ((jexc != 0l)) {
return 0l
}
        GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((l_size - 1l))
            var jfirst_N66444 : bool = true
            while (true) {
                if ((!jfirst_N66444)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N66444 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII(0l, 0l))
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
def GPointCircularPool__new_1(var p_size : int64) : int64 {
    GPointCircularPool__clinit()
    var this : int64 = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
    GPointCircularPool__init_1(this, p_size)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

