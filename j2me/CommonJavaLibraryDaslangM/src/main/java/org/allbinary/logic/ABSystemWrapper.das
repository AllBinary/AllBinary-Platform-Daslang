// jpackage org.allbinary.logic
// jclass ABSystemWrapper extends Object
var ABSystemWrapper__sinit : int64 = 0l
var ABSystemWrapper__sv_instance : int64 = 0l
def ABSystemWrapper__sget_instance() : int64 {
    ABSystemWrapper__clinit()
    return ABSystemWrapper__sv_instance
}
def ABSystemWrapper__sset_instance(var v : int64) : int64 {
    ABSystemWrapper__clinit()
    ABSystemWrapper__sv_instance = v
    return v
}
def ABSystemWrapper__clinit() : int64 {
    if ((ABSystemWrapper__sinit != 0l)) {
        return 0l
    }
    ABSystemWrapper__sinit = 1l
    Object__clinit()
    ABSystemWrapper__sv_instance = ABSystemWrapper__new_0()
    return 0l
}
def ABSystemWrapper__initFields(var this : int64) : int64 {
    return 0l
}
def ABSystemWrapper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABSystemWrapper__initFields(this)
}
def ABSystemWrapper__new_0() : int64 {
    ABSystemWrapper__clinit()
    var this : int64 = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper)
    ABSystemWrapper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABSystemWrapper__s_getInstance_0() : int64 {
    ABSystemWrapper__clinit()
        return ABSystemWrapper__sget_instance()
}
def ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int(var this : int64; var p_src : int64; var p_srcPos : int64; var p_dest : int64; var p_destPos : int64; var p_length : int64) : int64 {
    var l_src : int64 = p_src
    var l_srcPos : int64 = p_srcPos
    var l_dest : int64 = p_dest
    var l_destPos : int64 = p_destPos
    var l_length : int64 = p_length
        jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ABSystemWrapper__m_currentTimeMillis_0(var this : int64) : int64 {
        return System__s_currentTimeMillis_0()
}

