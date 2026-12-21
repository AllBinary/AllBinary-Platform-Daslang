// jpackage org.allbinary.logic.math.permutations
// jclass ComparableObject extends Object implements Comparable
var ComparableObject__sinit : int64 = 0l
def ComparableObject__clinit() : int64 {
    if ((ComparableObject__sinit != 0l)) {
        return 0l
    }
    ComparableObject__sinit = 1l
    Object__clinit()
    return 0l
}
def ComparableObject__initFields(var this : int64) : int64 {
    return 0l
}
def ComparableObject__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ComparableObject__initFields(this)
}
def ComparableObject__new_0() : int64 {
    ComparableObject__clinit()
    var this : int64 = jnew(jcid_ComparableObject, jsize_ComparableObject)
    ComparableObject__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ComparableObject__m_compareTo_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        if (jt(jb((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType))))) {
            return ((-1l))
        } elif (jt(jb((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType))))) {
            return 1l
        }
        return 0l
}

