// jpackage org.allbinary.logic.io.file.directory
// jclass SubDirectory extends Object
// jfield SubDirectory directory
var SubDirectory__sinit : int64 = 0l
var SubDirectory__sv_instance : int64 = 0l
def SubDirectory__sget_instance() : int64 {
    SubDirectory__clinit()
    return SubDirectory__sv_instance
}
def SubDirectory__sset_instance(var v : int64) : int64 {
    SubDirectory__clinit()
    SubDirectory__sv_instance = v
    return v
}
def SubDirectory__clinit() : int64 {
    if ((SubDirectory__sinit != 0l)) {
        return 0l
    }
    SubDirectory__sinit = 1l
    Object__clinit()
    SubDirectory__sv_instance = SubDirectory__new_0()
    return 0l
}
def SubDirectory__initFields(var this : int64) : int64 {
    SubDirectory__uset_directory(this, Directory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SubDirectory__s_getInstance_0() : int64 {
    SubDirectory__clinit()
        return SubDirectory__sget_instance()
}
def SubDirectory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SubDirectory__initFields(this)
    return 0l
}
def SubDirectory__new_0() : int64 {
    SubDirectory__clinit()
    var this : int64 = jnew(jcid_SubDirectory, jsize_SubDirectory)
    SubDirectory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SubDirectory__m_search_2__pOO__xFileFilter_AbFile(var this : int64; var p_fileFilter : int64; var p_file : int64) : int64 {
    var l_fileFilter : int64 = p_fileFilter
    var l_file : int64 = p_file
        return jm_search_3__hOOZ__xFileFilter_AbFile_boolean(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1l)
}
def SubDirectory__m_search_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        return jm_search_2__hOZ__xAbFile_boolean(SubDirectory__uget_directory(this), l_file, 1l)
}
def SubDirectory__m_search_2__pSO__xString_AbFile(var this : int64; var p_searchValue : int64; var p_file : int64) : int64 {
    var l_searchValue : int64 = p_searchValue
    var l_file : int64 = p_file
        return jm_search_3__hSOZ__xString_AbFile_boolean(SubDirectory__uget_directory(this), l_searchValue, l_file, 1l)
}
def SubDirectory__m_search_2__pIO__xint_AbFile(var this : int64; var p_level : int64; var p_file : int64) : int64 {
    var l_level : int64 = p_level
    var l_file : int64 = p_file
        return jm_search_3__hIOZ__xint_AbFile_boolean(SubDirectory__uget_directory(this), l_level, l_file, 1l)
}
def SubDirectory__s_toString_1__pO(var p_files : int64) : int64 {
    SubDirectory__clinit()
    var l_files : int64 = p_files
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_NEW_LINE : int64 = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_files)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68567 : bool = true
            while (true) {
                if ((!jfirst_N68567)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68567 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_file : int64 = jm_get_1__hI(l_files, l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, l_NEW_LINE)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

