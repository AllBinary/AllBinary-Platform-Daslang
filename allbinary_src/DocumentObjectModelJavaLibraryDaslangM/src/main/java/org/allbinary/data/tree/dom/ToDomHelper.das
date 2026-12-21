// jpackage org.allbinary.data.tree.dom
// jclass ToDomHelper extends Object
var ToDomHelper__sinit : int64 = 0l
def ToDomHelper__clinit() : int64 {
    if ((ToDomHelper__sinit != 0l)) {
        return 0l
    }
    ToDomHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def ToDomHelper__initFields(var this : int64) : int64 {
    return 0l
}
def ToDomHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ToDomHelper__initFields(this)
    return 0l
}
def ToDomHelper__new_0() : int64 {
    ToDomHelper__clinit()
    var this : int64 = jnew(jcid_ToDomHelper, jsize_ToDomHelper)
    ToDomHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ToDomHelper__s_convertNull_1__pS(var p_value : int64) : int64 {
    ToDomHelper__clinit()
    var l_value : int64 = p_value
        if (jt(jb((l_value == 0l)))) {
            l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_value
}

