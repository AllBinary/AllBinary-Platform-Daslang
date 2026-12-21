// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
var ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit : int64 = 0l
var ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON : int64 = 0l
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() : int64 {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(var v : int64) : int64 {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
    return v
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() : int64 {
    if ((ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1l
    Object__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
    return 0l
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(var this : int64) : int64 {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this)
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0() : int64 {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(var this : int64) : int64 {
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0() : int64 {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
        return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable(var this : int64; var p_hashtable : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
        var l_typeInteger : int64 = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID())
        if ((jexc != 0l)) {
return 0l
}
        var l_type : int64 = jm_intValue_0(l_typeInteger)
        if ((jexc != 0l)) {
return 0l
}
        var l_artificialIntelligenceInterfaceFactoryInterface : int64 = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji((l_type - 1l)))
        if ((jexc != 0l)) {
return 0l
}
        return l_artificialIntelligenceInterfaceFactoryInterface
}
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface(var this : int64; var p_artificialIntelligenceInterfaceFactoryInterface : int64) : int64 {
    var l_artificialIntelligenceInterfaceFactoryInterface : int64 = p_artificialIntelligenceInterfaceFactoryInterface
        jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

