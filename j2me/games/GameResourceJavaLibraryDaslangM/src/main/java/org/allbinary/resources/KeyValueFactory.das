// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
var KeyValueFactory__sinit : int64 = 0l
var KeyValueFactory__sv_instance : int64 = 0l
def KeyValueFactory__sget_instance() : int64 {
    KeyValueFactory__clinit()
    return KeyValueFactory__sv_instance
}
def KeyValueFactory__sset_instance(var v : int64) : int64 {
    KeyValueFactory__clinit()
    KeyValueFactory__sv_instance = v
    return v
}
def KeyValueFactory__clinit() : int64 {
    if ((KeyValueFactory__sinit != 0l)) {
        return 0l
    }
    KeyValueFactory__sinit = 1l
    Object__clinit()
    KeyValueFactory__sv_instance = KeyValueFactory__new_0()
    return 0l
}
def KeyValueFactory__initFields(var this : int64) : int64 {
    KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def KeyValueFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return KeyValueFactory__initFields(this)
}
def KeyValueFactory__new_0() : int64 {
    KeyValueFactory__clinit()
    var this : int64 = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
    KeyValueFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyValueFactory__s_getInstance_0() : int64 {
    KeyValueFactory__clinit()
        return KeyValueFactory__sget_instance()
}
def KeyValueFactory__m_get_1__pS(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        if (jt(jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key)))) {
            return l_key
        }
        return jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key)
}

