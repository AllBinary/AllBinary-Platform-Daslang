// jpackage admin.taghelpers
// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
var CustomLoaderHelper__sinit : int64 = 0l
def CustomLoaderHelper__clinit() : int64 {
    if ((CustomLoaderHelper__sinit != 0l)) {
        return 0l
    }
    CustomLoaderHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def CustomLoaderHelper__initFields(var this : int64) : int64 {
    CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomLoaderHelper__init_2(var this : int64; var p_hashMap : int64; var p_pageContext : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomLoaderHelper__initFields(this)
    return 0l
}
def CustomLoaderHelper__new_2(var p_hashMap : int64; var p_pageContext : int64) : int64 {
    CustomLoaderHelper__clinit()
    var this : int64 = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomLoaderHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomLoaderHelper__initFields(this)
    return 0l
}
def CustomLoaderHelper__new_0() : int64 {
    CustomLoaderHelper__clinit()
    var this : int64 = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomLoaderHelper__m_getWebappPath_0(var this : int64) : int64 {
        while (true) {
            return URLGLOBALS__s_getWebappPath_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CustomLoaderHelper__m_setWebappPath_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        while (true) {
            var l_urlGlobals : int64 = AppUrlGlobals__new_0()
            if ((jexc != 0l)) {
break
}
            jm_setWebappPath_1__hS(l_urlGlobals, l_path)
            if ((jexc != 0l)) {
break
}
            URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str("setWebappPath()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

