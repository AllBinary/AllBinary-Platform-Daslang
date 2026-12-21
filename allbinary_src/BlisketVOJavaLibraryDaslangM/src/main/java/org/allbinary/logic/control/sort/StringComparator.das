// jpackage org.allbinary.logic.control.sort
// jclass StringComparator extends Object implements Comparator
var StringComparator__sinit : int64 = 0l
def StringComparator__clinit() : int64 {
    if ((StringComparator__sinit != 0l)) {
        return 0l
    }
    StringComparator__sinit = 1l
    Object__clinit()
    return 0l
}
def StringComparator__initFields(var this : int64) : int64 {
    return 0l
}
def StringComparator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StringComparator__initFields(this)
    return 0l
}
def StringComparator__new_0() : int64 {
    StringComparator__clinit()
    var this : int64 = jnew(jcid_StringComparator, jsize_StringComparator)
    StringComparator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StringComparator__m_compare_2__pOO__xAny_Any(var this : int64; var p_anyType : int64; var p_object2 : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_object2 : int64 = p_object2
        var l_string : int64 = l_anyType
        var l_string2 : int64 = l_object2
        return jm_compareTo_1__hS(l_string, l_string2)
}

