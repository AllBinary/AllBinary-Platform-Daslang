// jpackage org.allbinary.business.installer
// jclass DeleteCloud extends Object
// jfield DeleteCloud logUtil
var DeleteCloud__sinit : int64 = 0l
def DeleteCloud__clinit() : int64 {
    if ((DeleteCloud__sinit != 0l)) {
        return 0l
    }
    DeleteCloud__sinit = 1l
    Object__clinit()
    return 0l
}
def DeleteCloud__initFields(var this : int64) : int64 {
    DeleteCloud__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DeleteCloud__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DeleteCloud__initFields(this)
    return 0l
}
def DeleteCloud__new_0() : int64 {
    DeleteCloud__clinit()
    var this : int64 = jnew(jcid_DeleteCloud, jsize_DeleteCloud)
    DeleteCloud__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DeleteCloud__m_delete_3__pSII(var this : int64; var p_prePath : int64; var p_current : int64; var p_total : int64) : int64 {
    var l_prePath : int64 = p_prePath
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
                jm_append_1__hS(l_stringBuffer, l_prePath)
                if ((jexc != 0l)) {
break
}
                var l_path : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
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
                jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"))
                if ((jexc != 0l)) {
break
}
                var l_nextFile : int64 = 0l
                {
                    var l_index : int64 = l_start
                    var jfirst_N70285 : bool = true
                    while (true) {
                        if ((!jfirst_N70285)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N70285 = false
                        if ((!jt(jb((l_index < l_end))))) {
                            break
                        }
                    l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index)
                    if ((jexc != 0l)) {
break
}
                    while (true) {
                        if (jt(jb((jm_indexOf_1__hS(jm_getPath_0(l_nextFile), jgetf_FILE(FileUploadData__s_getInstance_0())) < 0l)))) {
                            jm_delete_0(l_nextFile)
                            if ((jexc != 0l)) {
break
}
                        }
                        break
                    }
                    if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                        var l_e : int64 = jexc
                        jexc = 0l
                    }
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jr_str("Deleted Files From Cloud"), this, jr_str("initialize()"))
                if ((jexc != 0l)) {
break
}
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(DeleteCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e_d1)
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

