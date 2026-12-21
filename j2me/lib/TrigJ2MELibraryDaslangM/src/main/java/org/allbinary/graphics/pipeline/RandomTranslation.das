// jpackage org.allbinary.graphics.pipeline
// jclass RandomTranslation extends Object
var RandomTranslation__sinit : int64 = 0l
def RandomTranslation__clinit() : int64 {
    if ((RandomTranslation__sinit != 0l)) {
        return 0l
    }
    RandomTranslation__sinit = 1l
    Object__clinit()
    return 0l
}
def RandomTranslation__initFields(var this : int64) : int64 {
    return 0l
}
def RandomTranslation__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RandomTranslation__initFields(this)
}
def RandomTranslation__new_0() : int64 {
    RandomTranslation__clinit()
    var this : int64 = jnew(jcid_RandomTranslation, jsize_RandomTranslation)
    RandomTranslation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RandomTranslation__s_getInstance_2__pOI(var p_vector : int64; var p_howMuch : int64) : int64 {
    RandomTranslation__clinit()
    var l_vector : int64 = p_vector
    var l_howMuch : int64 = p_howMuch
        var l_myRandomFactory : int64 = MyRandomFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_x : int64 = ji((0l - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)))
        if ((jexc != 0l)) {
return 0l
}
        var l_y : int64 = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)
        if ((jexc != 0l)) {
return 0l
}
        var l_graphicsPipe : int64 = BasicGraphicsPipeline__new_1(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        jm_createMatrix_0(l_graphicsPipe)
        if ((jexc != 0l)) {
return 0l
}
        jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getMatrix_0(l_graphicsPipe)
}

