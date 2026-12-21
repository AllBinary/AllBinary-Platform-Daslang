// jpackage org.allbinary.graphics.color
// jclass BasicColorArrayIndexer extends Object
// jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
var BasicColorArrayIndexer__sinit : int64 = 0l
def BasicColorArrayIndexer__clinit() : int64 {
    if ((BasicColorArrayIndexer__sinit != 0l)) {
        return 0l
    }
    BasicColorArrayIndexer__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicColorArrayIndexer__initFields(var this : int64) : int64 {
    return 0l
}
def BasicColorArrayIndexer__init_1(var this : int64; var p_basicColorArray : int64) : int64 {
    var l_basicColorArray : int64 = p_basicColorArray
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorArrayIndexer__initFields(this)
        BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray)
        BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicColorArrayIndexer__new_1(var p_basicColorArray : int64) : int64 {
    BasicColorArrayIndexer__clinit()
    var this : int64 = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
    BasicColorArrayIndexer__init_1(this, p_basicColorArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicColorArrayIndexer__m_next_0(var this : int64) : int64 {
        jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicColorArrayIndexer__m_get_0(var this : int64) : int64 {
        return jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this)))
}
def BasicColorArrayIndexer__m_getBasicColorArray_0(var this : int64) : int64 {
        return BasicColorArrayIndexer__uget_basicColorArray(this)
}

