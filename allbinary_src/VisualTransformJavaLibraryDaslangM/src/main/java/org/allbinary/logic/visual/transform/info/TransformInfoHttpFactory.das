// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpFactory extends Object
var TransformInfoHttpFactory__sinit : int64 = 0l
def TransformInfoHttpFactory__clinit() : int64 {
    if ((TransformInfoHttpFactory__sinit != 0l)) {
        return 0l
    }
    TransformInfoHttpFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformInfoHttpFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoHttpFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoHttpFactory__initFields(this)
    return 0l
}
def TransformInfoHttpFactory__new_0() : int64 {
    TransformInfoHttpFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
    TransformInfoHttpFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoHttpFactory__s_getInstance_2__pOO(var p_propertiesHashMap : int64; var p_pageContext : int64) : int64 {
    TransformInfoHttpFactory__clinit()
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_weblisketSession : int64 = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession))))) {
                var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_storeFrontInterface != 0l)))) {
                    return TransformInfoHttpStore__new_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext)
                } else {
                    jthrow(Exception__new_1(jr_concat(jr_str("No StoreFront with: "), jm_getStoreName_0(l_weblisketSession))))
                    if ((jexc != 0l)) {
break
}
                }
            } else {
                return TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext)
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

