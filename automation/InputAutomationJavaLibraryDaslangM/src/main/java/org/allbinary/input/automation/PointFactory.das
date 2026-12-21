// jpackage org.allbinary.input.automation
// jclass PointFactory extends Object
var PointFactory__sinit : int64 = 0l
var PointFactory__sv_pointArray : int64 = 0l
def PointFactory__sget_pointArray() : int64 {
    PointFactory__clinit()
    return PointFactory__sv_pointArray
}
def PointFactory__sset_pointArray(var v : int64) : int64 {
    PointFactory__clinit()
    PointFactory__sv_pointArray = v
    return v
}
def PointFactory__clinit() : int64 {
    if ((PointFactory__sinit != 0l)) {
        return 0l
    }
    PointFactory__sinit = 1l
    Object__clinit()
    PointFactory__sv_pointArray = jr_newArray2(3000l, 3000l)
    return 0l
}
def PointFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PointFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PointFactory__initFields(this)
    return 0l
}
def PointFactory__new_0() : int64 {
    PointFactory__clinit()
    var this : int64 = jnew(jcid_PointFactory, jsize_PointFactory)
    PointFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PointFactory__s_getInstance_2__pII(var p_x : int64; var p_y : int64) : int64 {
    PointFactory__clinit()
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_point : int64 = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_point == 0l)))) {
            jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y))
            l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_point
}

