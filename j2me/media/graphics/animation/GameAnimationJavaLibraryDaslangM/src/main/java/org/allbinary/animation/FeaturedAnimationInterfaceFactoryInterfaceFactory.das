// jpackage org.allbinary.animation
// jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
var FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit : int64 = 0l
var FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE : int64 = 0l
def FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() : int64 {
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    return FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(var v : int64) : int64 {
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = v
    return v
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() : int64 {
    if ((FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1l
    FeaturedResourceFactory__clinit()
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()
    return 0l
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(var this : int64) : int64 {
    FeaturedResourceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    return 0l
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0() : int64 {
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
    FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() : int64 {
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
        return FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE()
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        return jm_getRectangleXY_3__hSII(this, l_resource, 0l, 0l)
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(var this : int64; var p_resource : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = jm_getList_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_scale : int64 = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(jm_getList_0(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69194 : bool = true
            while (true) {
                if ((!jfirst_N69194)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69194 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_featureInterface : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isFeature_0(l_featureInterface))) {
                var l_rectangle : int64 = jm_getRectangle_1__hS(l_featureInterface, l_resource)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_rectangle != RectangleFactory__sget_SINGLETON())))) {
                    return Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), (jishr((ji((jm_getWidth_0(l_rectangle) * l_scale))), 1l)), (jishr((ji((jm_getHeight_0(l_rectangle) * l_scale))), 1l)))
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("No rectangle available for current feature selection or Resource: ")), l_resource))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource)
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource)
}
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        var l_list : int64 = jm_getList_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_resourceTypeAvailableList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(jm_getList_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_featureInterface : int64 = 0l
        var l_animationInterfaceFactoryInterface : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N70186 : bool = true
            while (true) {
                if ((!jfirst_N70186)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70186 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isFeature_0(l_featureInterface))) {
                jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(l_resourceTypeAvailableList, l_featureInterface)
                if ((jexc != 0l)) {
break
}
                l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_animationInterfaceFactoryInterface != NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY())))) {
                    return l_animationInterfaceFactoryInterface
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_size_0(l_resourceTypeAvailableList) > 0l)))) {
            var l_NO_ANIMATION_AVAILABLE_FROM : int64 = jr_str("No animation available from: ")
            var l_FOR_FACTORIES : int64 = jr_str(" factories: ")
            var l_FOR_RESOURCE : int64 = jr_str(" for Resource: ")
            var l_HAS_KEY : int64 = jr_str(" has: ")
            var l_RESOURCES_LABEL : int64 = jr_str(" resources ")
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM)
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, l_size)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES)
            if ((jexc != 0l)) {
return 0l
}
            var l_size2 : int64 = jm_size_0(l_resourceTypeAvailableList)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N71431 : bool = true
                while (true) {
                    if ((!jfirst_N71431)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N71431 = false
                    if ((!jt(jb((l_index_d1 < l_size2))))) {
                        break
                    }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index_d1)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, l_resource)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d2 : int64 = 0l
                var jfirst_N71672 : bool = true
                while (true) {
                    if ((!jfirst_N71672)) {
                        l_index_d2 = ji((l_index_d2 + 1l))
                    }
                    jfirst_N71672 = false
                    if ((!jt(jb((l_index_d2 < l_size))))) {
                        break
                    }
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index_d2)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_isFeature_0(l_featureInterface))) {
                    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(StringUtil__s_getInstance_0(), l_featureInterface))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_HAS_KEY)
                    if ((jexc != 0l)) {
break
}
                    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_stringBuffer_d1 : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d3 : int64 = 0l
                var jfirst_N70550 : bool = true
                while (true) {
                    if ((!jfirst_N70550)) {
                        l_index_d3 = ji((l_index_d3 + 1l))
                    }
                    jfirst_N70550 = false
                    if ((!jt(jb((l_index_d3 < l_size))))) {
                        break
                    }
                l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index_d3)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_featureInterface))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer_d1, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            var l_result : int64 = jm_toString_0(l_stringBuffer_d1)
            if ((jexc != 0l)) {
return 0l
}
            jm_delete_2__hII(l_stringBuffer_d1, 0l, jm_length_0(l_stringBuffer_d1))
            if ((jexc != 0l)) {
return 0l
}
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer_d1, jr_str("No feature resource type available for Resource: ")), l_resource), jr_str(" Resource Factories Available: ")), l_result))))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

