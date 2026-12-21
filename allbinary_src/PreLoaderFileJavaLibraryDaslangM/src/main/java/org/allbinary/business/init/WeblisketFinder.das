// jpackage org.allbinary.business.init
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
var WeblisketFinder__sinit : int64 = 0l
var WeblisketFinder__sv_instance : int64 = 0l
def WeblisketFinder__sget_instance() : int64 {
    WeblisketFinder__clinit()
    return WeblisketFinder__sv_instance
}
def WeblisketFinder__sset_instance(var v : int64) : int64 {
    WeblisketFinder__clinit()
    WeblisketFinder__sv_instance = v
    return v
}
var WeblisketFinder__sv_KEY : int64 = 0l
def WeblisketFinder__sget_KEY() : int64 {
    WeblisketFinder__clinit()
    return WeblisketFinder__sv_KEY
}
def WeblisketFinder__sset_KEY(var v : int64) : int64 {
    WeblisketFinder__clinit()
    WeblisketFinder__sv_KEY = v
    return v
}
def WeblisketFinder__clinit() : int64 {
    if ((WeblisketFinder__sinit != 0l)) {
        return 0l
    }
    WeblisketFinder__sinit = 1l
    Object__clinit()
    WeblisketFinder__sv_instance = WeblisketFinder__new_0()
    WeblisketFinder__sv_KEY = jr_str("installerdata.dat")
    return 0l
}
def WeblisketFinder__initFields(var this : int64) : int64 {
    WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WeblisketFinder__s_getInstance_0() : int64 {
    WeblisketFinder__clinit()
        return WeblisketFinder__sget_instance()
}
def WeblisketFinder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WeblisketFinder__initFields(this)
    return 0l
}
def WeblisketFinder__new_0() : int64 {
    WeblisketFinder__clinit()
    var this : int64 = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder)
    WeblisketFinder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WeblisketFinder__m_findAll_1__pS(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        while (true) {
            jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"))
            if ((jexc != 0l)) {
break
}
            return jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path))
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e)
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
def WeblisketFinder__m_getInstallationPath_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        while (true) {
            var l_filePath : int64 = jm_getPath_0(l_file)
            if ((jexc != 0l)) {
break
}
            var l_end : int64 = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_end < 0l)))) {
                return 0l
            }
            return jm_substring_2__hII(l_filePath, 0l, l_end)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("getInstallationPath"), l_e)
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
def WeblisketFinder__s_main_1__pA(var p_args : int64) : int64 {
    WeblisketFinder__clinit()
    var l_args : int64 = p_args
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil))
        if ((jexc != 0l)) {
return 0l
}
        jr_println(jr_strOfLong(jm_size_0(l_vector)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

