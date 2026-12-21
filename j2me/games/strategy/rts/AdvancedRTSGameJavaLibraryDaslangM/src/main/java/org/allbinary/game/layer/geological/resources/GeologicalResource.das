// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
var GeologicalResource__sinit : int64 = 0l
def GeologicalResource__clinit() : int64 {
    if ((GeologicalResource__sinit != 0l)) {
        return 0l
    }
    GeologicalResource__sinit = 1l
    Object__clinit()
    return 0l
}
def GeologicalResource__initFields(var this : int64) : int64 {
    return 0l
}
def GeologicalResource__init_1(var this : int64; var p_initTotal : int64) : int64 {
    var l_initTotal : int64 = p_initTotal
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeologicalResource__initFields(this)
        GeologicalResource__uset_initTotal(this, l_initTotal)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeologicalResource__new_1(var p_initTotal : int64) : int64 {
    GeologicalResource__clinit()
    var this : int64 = jnew(jcid_GeologicalResource, jsize_GeologicalResource)
    GeologicalResource__init_1(this, p_initTotal)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeologicalResource__m_init_0(var this : int64) : int64 {
        jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeologicalResource__m_add_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        var l_max : int64 = Integer__sget_MAX_VALUE()
        if (jt(jb((ji((jm_getTotal_0(this) + l_value)) > l_max)))) {
            jm_setTotal_1__hI(this, l_max)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setTotal_1__hI(this, ji((jm_getTotal_0(this) + l_value)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GeologicalResource__m_remove_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        if (jt(jb((ji((jm_getTotal_0(this) - l_value)) < 0l)))) {
            jm_setTotal_1__hI(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setTotal_1__hI(this, ji((jm_getTotal_0(this) - l_value)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GeologicalResource__m_getTotal_0(var this : int64) : int64 {
        return GeologicalResource__uget_total(this)
}
def GeologicalResource__m_setTotal_1__pI(var this : int64; var p_total : int64) : int64 {
    var l_total : int64 = p_total
        GeologicalResource__uset_total(this, l_total)
    return 0l
}

