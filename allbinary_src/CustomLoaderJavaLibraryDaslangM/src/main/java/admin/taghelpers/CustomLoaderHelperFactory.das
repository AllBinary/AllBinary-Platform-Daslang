// jpackage admin.taghelpers
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
var CustomLoaderHelperFactory__sinit : int64 = 0l
var CustomLoaderHelperFactory__sv_CLASSNAME : int64 = 0l
def CustomLoaderHelperFactory__sget_CLASSNAME() : int64 {
    CustomLoaderHelperFactory__clinit()
    return CustomLoaderHelperFactory__sv_CLASSNAME
}
def CustomLoaderHelperFactory__sset_CLASSNAME(var v : int64) : int64 {
    CustomLoaderHelperFactory__clinit()
    CustomLoaderHelperFactory__sv_CLASSNAME = v
    return v
}
var CustomLoaderHelperFactory__sv_FACTORYNAME : int64 = 0l
def CustomLoaderHelperFactory__sget_FACTORYNAME() : int64 {
    CustomLoaderHelperFactory__clinit()
    return CustomLoaderHelperFactory__sv_FACTORYNAME
}
def CustomLoaderHelperFactory__sset_FACTORYNAME(var v : int64) : int64 {
    CustomLoaderHelperFactory__clinit()
    CustomLoaderHelperFactory__sv_FACTORYNAME = v
    return v
}
def CustomLoaderHelperFactory__clinit() : int64 {
    if ((CustomLoaderHelperFactory__sinit != 0l)) {
        return 0l
    }
    CustomLoaderHelperFactory__sinit = 1l
    Object__clinit()
    CustomLoaderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomLoaderHelper")
    CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str("CustomLoaderHelperFactory")
    return 0l
}
def CustomLoaderHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CustomLoaderHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomLoaderHelperFactory__initFields(this)
    return 0l
}
def CustomLoaderHelperFactory__new_0() : int64 {
    CustomLoaderHelperFactory__clinit()
    var this : int64 = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory)
    CustomLoaderHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
        var l_abeClientInformation : int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
}
def CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        return HelperFactory__s_getInstance_3__hOSS__xAbeClientInformationInterface_String_String(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME())
}

