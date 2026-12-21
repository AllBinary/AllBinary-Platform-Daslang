// jpackage org.allbinary.util
// jclass ABStack extends Stack
var ABStack__sinit : int64 = 0l
def ABStack__clinit() : int64 {
    if ((ABStack__sinit != 0l)) {
        return 0l
    }
    ABStack__sinit = 1l
    Stack__clinit()
    return 0l
}
def ABStack__initFields(var this : int64) : int64 {
    return 0l
}
def ABStack__init_0(var this : int64) : int64 {
    Stack__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABStack__initFields(this)
}
def ABStack__new_0() : int64 {
    ABStack__clinit()
    var this : int64 = jnew(jcid_ABStack, jsize_ABStack)
    ABStack__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABStack__m_push_1__pO__xE(var this : int64; var p_item : int64) : int64 {
    var l_item : int64 = p_item
        return Stack__m_push_1__hO__xE(this, l_item)
}
def ABStack__m_pop_0(var this : int64) : int64 {
        return Stack__m_pop_0(this)
}
def ABStack__m_peek_0(var this : int64) : int64 {
        return Stack__m_peek_0(this)
}
def ABStack__m_empty_0(var this : int64) : int64 {
        return Stack__m_empty_0(this)
}
def ABStack__m_search_1__pO__xAny(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        return Stack__m_search_1__hO__xAny(this, l_obj)
}
def ABStack__m_removeElement_1__pO__xAny(var this : int64; var p_obj : int64) : int64 {
    var l_obj : int64 = p_obj
        return Stack__m_removeElement_1__hO__xAny(this, l_obj)
}

