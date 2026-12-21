// jpackage org.allbinary.graphics.pipeline
// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
var RandomRotationFactory__sinit : int64 = 0l
var RandomRotationFactory__sv_instance : int64 = 0l
def RandomRotationFactory__sget_instance() : int64 {
    RandomRotationFactory__clinit()
    return RandomRotationFactory__sv_instance
}
def RandomRotationFactory__sset_instance(var v : int64) : int64 {
    RandomRotationFactory__clinit()
    RandomRotationFactory__sv_instance = v
    return v
}
def RandomRotationFactory__clinit() : int64 {
    if ((RandomRotationFactory__sinit != 0l)) {
        return 0l
    }
    RandomRotationFactory__sinit = 1l
    Object__clinit()
    RandomRotationFactory__sv_instance = RandomRotationFactory__new_0()
    return 0l
}
def RandomRotationFactory__initFields(var this : int64) : int64 {
    RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RandomRotationFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RandomRotationFactory__initFields(this)
}
def RandomRotationFactory__new_0() : int64 {
    RandomRotationFactory__clinit()
    var this : int64 = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
    RandomRotationFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RandomRotationFactory__s_getInstance_0() : int64 {
    RandomRotationFactory__clinit()
        return RandomRotationFactory__sget_instance()
}
def RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int(var this : int64; var p_vector : int64; var p_howMuch : int64) : int64 {
    var l_vector : int64 = p_vector
    var l_howMuch : int64 = p_howMuch
        var l_graphicsPipe : int64 = BasicGraphicsPipeline__new_1(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        jm_createMatrix_0(l_graphicsPipe)
        if ((jexc != 0l)) {
return 0l
}
        jm_rotateToAngle_1__hU(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getMatrix_0(l_graphicsPipe)
}
def RandomRotationFactory__m_getNextRandomAngle_1__pI(var this : int64; var p_howMuch : int64) : int64 {
    var l_howMuch : int64 = p_howMuch
        return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), ji((l_howMuch * 10l)))
}

