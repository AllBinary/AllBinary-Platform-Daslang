// jpackage org.allbinary.layer
// jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield AllBinaryLayerFactory rectangle
var AllBinaryLayerFactory__sinit : int64 = 0l
def AllBinaryLayerFactory__clinit() : int64 {
    if ((AllBinaryLayerFactory__sinit != 0l)) {
        return 0l
    }
    AllBinaryLayerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def AllBinaryLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryLayerFactory__init_1(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AllBinaryLayerFactory__initFields(this)
        AllBinaryLayerFactory__uset_rectangle(this, l_rectangle)
    return 0l
}
def AllBinaryLayerFactory__new_1(var p_rectangle : int64) : int64 {
    AllBinaryLayerFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
    AllBinaryLayerFactory__init_1(this, p_rectangle)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryLayerFactory__m_getInstance_0(var this : int64) : int64 {
        return AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0())
}

