// jpackage org.allbinary.layer
// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
var LayerInterfaceFactory__sinit : int64 = 0l
var LayerInterfaceFactory__sv_SINGLETON : int64 = 0l
def LayerInterfaceFactory__sget_SINGLETON() : int64 {
    LayerInterfaceFactory__clinit()
    return LayerInterfaceFactory__sv_SINGLETON
}
def LayerInterfaceFactory__sset_SINGLETON(var v : int64) : int64 {
    LayerInterfaceFactory__clinit()
    LayerInterfaceFactory__sv_SINGLETON = v
    return v
}
def LayerInterfaceFactory__clinit() : int64 {
    if ((LayerInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    LayerInterfaceFactory__sinit = 1l
    Object__clinit()
    LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0()
    return 0l
}
def LayerInterfaceFactory__initFields(var this : int64) : int64 {
    LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str("Hashtable: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LayerInterfaceFactory__initFields(this)
}
def LayerInterfaceFactory__new_0() : int64 {
    LayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)
    LayerInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerInterfaceFactory__s_getInstance_0() : int64 {
    LayerInterfaceFactory__clinit()
        return LayerInterfaceFactory__sget_SINGLETON()
}
def LayerInterfaceFactory__m_init_0(var this : int64) : int64 {
        LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int(var this : int64; var p_hashtable : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_typeInteger : int64 = jm_get_1__hO__xAny(l_hashtable, Layer__sget_ID())
        if ((jexc != 0l)) {
return 0l
}
        var l_layerInterfaceFactoryInterface : int64 = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), ji((jm_intValue_0(l_typeInteger) - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z)
}
def LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(var this : int64; var p_layerInterfaceFactoryInterface : int64) : int64 {
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
        jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

