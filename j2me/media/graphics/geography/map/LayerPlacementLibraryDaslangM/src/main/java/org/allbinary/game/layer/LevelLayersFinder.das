// jpackage org.allbinary.game.layer
// jclass LevelLayersFinder extends Object
// jfield LevelLayersFinder enumerationUtil
var LevelLayersFinder__sinit : int64 = 0l
var LevelLayersFinder__sv_instance : int64 = 0l
def LevelLayersFinder__sget_instance() : int64 {
    LevelLayersFinder__clinit()
    return LevelLayersFinder__sv_instance
}
def LevelLayersFinder__sset_instance(var v : int64) : int64 {
    LevelLayersFinder__clinit()
    LevelLayersFinder__sv_instance = v
    return v
}
def LevelLayersFinder__clinit() : int64 {
    if ((LevelLayersFinder__sinit != 0l)) {
        return 0l
    }
    LevelLayersFinder__sinit = 1l
    Object__clinit()
    LevelLayersFinder__sv_instance = LevelLayersFinder__new_0()
    return 0l
}
def LevelLayersFinder__initFields(var this : int64) : int64 {
    LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LevelLayersFinder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LevelLayersFinder__initFields(this)
}
def LevelLayersFinder__new_0() : int64 {
    LevelLayersFinder__clinit()
    var this : int64 = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
    LevelLayersFinder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LevelLayersFinder__s_getInstance_0() : int64 {
    LevelLayersFinder__clinit()
        return LevelLayersFinder__sget_instance()
}
def LevelLayersFinder__m_get_1__pO__xABHashtable(var this : int64; var p_hashtable : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_enumeration : int64 = jm_keys_0(l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_layerHashtableCanBeNull : int64 = 0l
        var l_integerCanBeNull : int64 = 0l
        var l_cachedIntegerCanBeNull : int64 = 0l
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration))) {
            l_layerHashtableCanBeNull = jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration))
            if ((jexc != 0l)) {
break
}
            l_integerCanBeNull = jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID())
            if ((jexc != 0l)) {
break
}
            l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull))
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)))) {
                jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)
                if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_list
}

