// jpackage org.allbinary.business.category.store.theme
// jclass ThemeComparator extends Object implements Comparator
var ThemeComparator__sinit : int64 = 0l
def ThemeComparator__clinit() : int64 {
    if ((ThemeComparator__sinit != 0l)) {
        return 0l
    }
    ThemeComparator__sinit = 1l
    Object__clinit()
    return 0l
}
def ThemeComparator__initFields(var this : int64) : int64 {
    return 0l
}
def ThemeComparator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThemeComparator__initFields(this)
    return 0l
}
def ThemeComparator__new_0() : int64 {
    ThemeComparator__clinit()
    var this : int64 = jnew(jcid_ThemeComparator, jsize_ThemeComparator)
    ThemeComparator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThemeComparator__m_compare_2__pOO__xAny_Any(var this : int64; var p_anyType : int64; var p_object2 : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_object2 : int64 = p_object2
        var l_string : int64 = l_anyType
        var l_string2 : int64 = l_object2
        return jm_compareTo_1__hS(l_string, l_string2)
}

