// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass Points extends Object implements PointsInterface
// jfield Points pointVector
var Points__sinit : int64 = 0l
def Points__clinit() : int64 {
    if ((Points__sinit != 0l)) {
        return 0l
    }
    Points__sinit = 1l
    Object__clinit()
    return 0l
}
def Points__initFields(var this : int64) : int64 {
    return 0l
}
def Points__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Points__initFields(this)
        Points__uset_pointVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Points__new_0() : int64 {
    Points__clinit()
    var this : int64 = jnew(jcid_Points, jsize_Points)
    Points__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Points__m_init_0(var this : int64) : int64 {
        jm_clear_0(Points__uget_pointVector(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Points__m_getPoints_0(var this : int64) : int64 {
        return Points__uget_pointVector(this)
}
def Points__m_addPoints_1__pO__xBasicArrayList(var this : int64; var p_vector : int64) : int64 {
    var l_vector : int64 = p_vector
        jm_addAll2_1__hO__xBasicArrayList(Points__uget_pointVector(this), l_vector)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Points__m_isValid_0(var this : int64) : int64 {
        if (jt(jb((jm_size_0(Points__uget_pointVector(this)) > 1l)))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def Points__m_getSize_0(var this : int64) : int64 {
        return jm_size_0(Points__uget_pointVector(this))
}

