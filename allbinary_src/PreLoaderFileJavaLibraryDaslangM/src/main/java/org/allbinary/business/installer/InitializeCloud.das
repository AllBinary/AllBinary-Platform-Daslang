// jpackage org.allbinary.business.installer
// jclass InitializeCloud extends Object
// jfield InitializeCloud logUtil
var InitializeCloud__sinit : int64 = 0l
var InitializeCloud__sv_CLOUD : int64 = 0l
def InitializeCloud__sget_CLOUD() : int64 {
    InitializeCloud__clinit()
    return InitializeCloud__sv_CLOUD
}
def InitializeCloud__sset_CLOUD(var v : int64) : int64 {
    InitializeCloud__clinit()
    InitializeCloud__sv_CLOUD = v
    return v
}
var InitializeCloud__sv_CLOUD_UPDATE : int64 = 0l
def InitializeCloud__sget_CLOUD_UPDATE() : int64 {
    InitializeCloud__clinit()
    return InitializeCloud__sv_CLOUD_UPDATE
}
def InitializeCloud__sset_CLOUD_UPDATE(var v : int64) : int64 {
    InitializeCloud__clinit()
    InitializeCloud__sv_CLOUD_UPDATE = v
    return v
}
def InitializeCloud__clinit() : int64 {
    if ((InitializeCloud__sinit != 0l)) {
        return 0l
    }
    InitializeCloud__sinit = 1l
    Object__clinit()
    InitializeCloud__sv_CLOUD = jr_str("cloud/")
    InitializeCloud__sv_CLOUD_UPDATE = jr_str("cloudupdate/")
    return 0l
}
def InitializeCloud__initFields(var this : int64) : int64 {
    InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InitializeCloud__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InitializeCloud__initFields(this)
    return 0l
}
def InitializeCloud__new_0() : int64 {
    InitializeCloud__clinit()
    var this : int64 = jnew(jcid_InitializeCloud, jsize_InitializeCloud)
    InitializeCloud__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitializeCloud__m_initialize_5__pSZZII(var this : int64; var p_cloud : int64; var p_overwriteNewer : int64; var p_overwriteAll : int64; var p_current : int64; var p_total : int64) : int64 {
    var l_cloud : int64 = p_cloud
    var l_overwriteNewer : int64 = p_overwriteNewer
    var l_overwriteAll : int64 = p_overwriteAll
    var l_current : int64 = p_current
    var l_total : int64 = p_total
        while (true) {
            if (jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io")))) {
                var l_stringBuffer : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_cloud)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                var l_path : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if ((jexc != 0l)) {
break
}
                var l_realPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if ((jexc != 0l)) {
break
}
                var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path)
                if ((jexc != 0l)) {
break
}
                var l_fileBasicArrayList : int64 = jm_search_2__hOZ__xAbFile_boolean(Directory__s_getInstance_0(), l_file, 1l)
                if ((jexc != 0l)) {
break
}
                var l_size : int64 = jm_size_0(l_fileBasicArrayList)
                if ((jexc != 0l)) {
break
}
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("Searched: "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, l_size)
                if ((jexc != 0l)) {
break
}
                var l_portion : int64 = ji((jidiv(l_size, l_total) + 1l))
                var l_start : int64 = ji((l_portion * l_current))
                var l_end : int64 = ji((l_start + l_portion))
                if (jt(jb((l_end > l_size)))) {
                    l_end = l_size
                }
                jm_append_1__hS(l_stringBuffer, jr_str(" Section: "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, l_start)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" - "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, l_end)
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"))
                if ((jexc != 0l)) {
break
}
                var l_nextFile : int64 = 0l
                {
                    var l_index : int64 = l_start
                    var jfirst_N71550 : bool = true
                    while (true) {
                        if ((!jfirst_N71550)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N71550 = false
                        if ((!jt(jb((l_index < l_end))))) {
                            break
                        }
                    l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index)
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_isDirectory_0(l_nextFile))) {
                    } else {
                        jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll)
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jr_str("Copied Files To Cloud"), this, jr_str("initialize()"))
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(InitializeCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

