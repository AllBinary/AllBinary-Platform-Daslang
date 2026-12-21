// jpackage org.allbinary.business.init
// jclass InitInfo extends Object
// jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
var InitInfo__sinit : int64 = 0l
var InitInfo__sv_instance : int64 = 0l
def InitInfo__sget_instance() : int64 {
    InitInfo__clinit()
    return InitInfo__sv_instance
}
def InitInfo__sset_instance(var v : int64) : int64 {
    InitInfo__clinit()
    InitInfo__sv_instance = v
    return v
}
def InitInfo__clinit() : int64 {
    if ((InitInfo__sinit != 0l)) {
        return 0l
    }
    InitInfo__sinit = 1l
    Object__clinit()
    InitInfo__sv_instance = InitInfo__new_0()
    return 0l
}
def InitInfo__initFields(var this : int64) : int64 {
    InitInfo__uset_TESTING(this, jr_str("TESTING"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfo__uset_MAINPATH(this, jr_str("MAINPATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfo__uset_TESTHTMLPATH(this, jr_str("TESTHTMLPATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfo__uset_testing(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfo__uset_mainPath(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfo__uset_testHtmlPath(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfo__uset_hasRead(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InitInfo__s_getInstance_0() : int64 {
    InitInfo__clinit()
        return InitInfo__sget_instance()
}
def InitInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfo__initFields(this)
    return 0l
}
def InitInfo__new_0() : int64 {
    InitInfo__clinit()
    var this : int64 = jnew(jcid_InitInfo, jsize_InitInfo)
    InitInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitInfo__m_set_0(var this : int64) : int64 {
        while (true) {
            var l_initInfoEntity : int64 = InitInfoEntity__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_put_3__hSSS(jr_str("created entity"), jr_str("InitInfo"), jr_str("set()"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jnot(jm_is_0(l_initInfoEntity)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                    PreLogUtil__s_put_3__hSSS(jr_str("adding"), jr_str("InitInfo"), jr_str("set()"))
                    if ((jexc != 0l)) {
break
}
                }
                jm_add_0(l_initInfoEntity)
                if ((jexc != 0l)) {
break
}
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                    PreLogUtil__s_put_3__hSSS(jr_str("update"), jr_str("InitInfo"), jr_str("set()"))
                    if ((jexc != 0l)) {
break
}
                }
                jm_update_0(l_initInfoEntity)
                if ((jexc != 0l)) {
break
}
            }
            InitInfo__uset_hasRead(this, 0l)
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e)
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
def InitInfo__m_set_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        while (true) {
            InitInfo__uset_testing(this, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this)))
            if ((jexc != 0l)) {
break
}
            InitInfo__uset_mainPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
            if ((jexc != 0l)) {
break
}
            InitInfo__uset_testHtmlPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e)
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
def InitInfo__m_get_0(var this : int64) : int64 {
        while (true) {
            InitInfo__uset_testing(this, 0l)
            InitInfo__uset_mainPath(this, 0l)
            InitInfo__uset_testHtmlPath(this, 0l)
            var l_initInfoEntity : int64 = InitInfoEntity__new_0()
            if ((jexc != 0l)) {
break
}
            jm_get_0(l_initInfoEntity)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitInfo__m_setHasRead_1__pZ(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        InitInfo__uset_hasRead(this, l_value)
    return 0l
}
def InitInfo__m_updateIfNeeded_0(var this : int64) : int64 {
        while (true) {
            if (jt(jnot(InitInfo__uget_hasRead(this)))) {
                InitInfo__uset_hasRead(this, 1l)
                jm_get_0(this)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitInfo__m_isTesting_0(var this : int64) : int64 {
        while (true) {
            jm_updateIfNeeded_0(this)
            if ((jexc != 0l)) {
break
}
            return jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitInfo__m_getTesting_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return InitInfo__uget_testing(this)
}
def InitInfo__m_getTestHtmlPath_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((InitInfo__uget_testHtmlPath(this) != 0l)))) {
            return jm_toString_0(InitInfo__uget_testHtmlPath(this))
        } else {
            return 0l
        }
    return 0l
}
def InitInfo__m_getMainPath_0(var this : int64) : int64 {
        jm_updateIfNeeded_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((InitInfo__uget_mainPath(this) != 0l)))) {
            return jm_toString_0(InitInfo__uget_mainPath(this))
        } else {
            return 0l
        }
    return 0l
}
def InitInfo__m_setTesting_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        InitInfo__uset_testing(this, l_value)
    return 0l
}
def InitInfo__m_setTestHtmlPath_1__pO__xAbPath(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        InitInfo__uset_testHtmlPath(this, l_value)
    return 0l
}
def InitInfo__m_setMainPath_1__pO__xAbPath(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        InitInfo__uset_mainPath(this, l_value)
    return 0l
}
def InitInfo__m_isMainPathValid_1__pO__xAbPath(var this : int64; var p_abPath : int64) : int64 {
    var l_abPath : int64 = p_abPath
        return 1l
}
def InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath(var this : int64; var p_abPath : int64) : int64 {
    var l_abPath : int64 = p_abPath
        return 1l
}
def InitInfo__m_isTestingValid_1__pS(var this : int64; var p_testing : int64) : int64 {
    var l_testing : int64 = p_testing
        return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing)
}
def InitInfo__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}

