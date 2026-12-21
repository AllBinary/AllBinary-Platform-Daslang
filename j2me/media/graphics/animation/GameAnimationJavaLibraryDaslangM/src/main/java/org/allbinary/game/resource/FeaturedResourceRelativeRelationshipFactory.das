// jpackage org.allbinary.game.resource
// jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
// jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
var FeaturedResourceRelativeRelationshipFactory__sinit : int64 = 0l
var FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE : int64 = 0l
def FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() : int64 {
    FeaturedResourceRelativeRelationshipFactory__clinit()
    return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
}
def FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(var v : int64) : int64 {
    FeaturedResourceRelativeRelationshipFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v
    return v
}
def FeaturedResourceRelativeRelationshipFactory__clinit() : int64 {
    if ((FeaturedResourceRelativeRelationshipFactory__sinit != 0l)) {
        return 0l
    }
    FeaturedResourceRelativeRelationshipFactory__sinit = 1l
    FeaturedResourceFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0()
    return 0l
}
def FeaturedResourceRelativeRelationshipFactory__initFields(var this : int64) : int64 {
    FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FeaturedResourceRelativeRelationshipFactory__init_0(var this : int64) : int64 {
    FeaturedResourceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceRelativeRelationshipFactory__initFields(this)
    return 0l
}
def FeaturedResourceRelativeRelationshipFactory__new_0() : int64 {
    FeaturedResourceRelativeRelationshipFactory__clinit()
    var this : int64 = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
    FeaturedResourceRelativeRelationshipFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FeaturedResourceRelativeRelationshipFactory__s_getInstance_0() : int64 {
    FeaturedResourceRelativeRelationshipFactory__clinit()
        return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE()
}
def FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer(var this : int64; var p_resource : int64; var p_layer : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_layer : int64 = p_layer
        var l_featureReleaseList : int64 = jm_getList_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(jm_getList_0(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69865 : bool = true
            while (true) {
                if ((!jfirst_N69865)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69865 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_featureInterface : int64 = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isFeature_0(l_featureInterface))) {
                var l_list : int64 = jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_list != jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this)))))) {
                    return jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this, l_list, l_layer)
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Not available for current feature selection or Resource: ")), l_resource))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer(var this : int64; var p_list : int64; var p_layer : int64) : int64 {
    var l_list : int64 = p_list
    var l_layer : int64 = p_layer
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_newList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70457 : bool = true
            while (true) {
                if ((!jfirst_N70457)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70457 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_relativeRelationship : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xRelativeLayerRelationship(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_newList
}

