// jpackage org.allbinary.logic.io
// jclass BufferedWriterUtil extends Object
// jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
var BufferedWriterUtil__sinit : int64 = 0l
var BufferedWriterUtil__sv_instance : int64 = 0l
def BufferedWriterUtil__sget_instance() : int64 {
    BufferedWriterUtil__clinit()
    return BufferedWriterUtil__sv_instance
}
def BufferedWriterUtil__sset_instance(var v : int64) : int64 {
    BufferedWriterUtil__clinit()
    BufferedWriterUtil__sv_instance = v
    return v
}
def BufferedWriterUtil__clinit() : int64 {
    if ((BufferedWriterUtil__sinit != 0l)) {
        return 0l
    }
    BufferedWriterUtil__sinit = 1l
    Object__clinit()
    BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0()
    return 0l
}
def BufferedWriterUtil__initFields(var this : int64) : int64 {
    BufferedWriterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedWriterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedWriterUtil__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedWriterUtil__uset_REMOVING_OLD(this, jr_str("Remove old for overwriting: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BufferedWriterUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BufferedWriterUtil__initFields(this)
}
def BufferedWriterUtil__new_0() : int64 {
    BufferedWriterUtil__clinit()
    var this : int64 = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)
    BufferedWriterUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedWriterUtil__s_getInstance_0() : int64 {
    BufferedWriterUtil__clinit()
        return BufferedWriterUtil__sget_instance()
}
def BufferedWriterUtil__m_overwrite_2__pSS(var this : int64; var p_path : int64; var p_data : int64) : int64 {
    var l_path : int64 = p_path
    var l_data : int64 = p_data
        var l_abFile : int64 = AbFile__s_createAbFile_1__hS(l_path)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_exists_0(l_abFile))) {
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), l_path), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_delete_0(l_abFile)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_name : int64 = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path)
            if ((jexc != 0l)) {
return 0l
}
            var l_abFileDirectory : int64 = AbFile__s_createAbFile_1__hS(l_name)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_exists_0(l_abFileDirectory))) {
            } else {
                var l_stringBuilder : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                var l_result : int64 = jm_mkdirs_0(l_abFileDirectory)
                if ((jexc != 0l)) {
return 0l
}
                jm_delete_2__hII(l_stringBuilder, 0l, jm_length_0(l_stringBuilder))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String(var this : int64; var p_abFile : int64; var p_data : int64) : int64 {
    var l_abFile : int64 = p_abFile
    var l_data : int64 = p_data
        if (jt(jm_exists_0(l_abFile))) {
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), jm_getPath_0(l_abFile)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_delete_0(l_abFile)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_name : int64 = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile))
            if ((jexc != 0l)) {
return 0l
}
            var l_abFileDirectory : int64 = AbFile__s_createAbFile_1__hS(l_name)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_exists_0(l_abFileDirectory))) {
            } else {
                var l_stringBuilder : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                var l_result : int64 = jm_mkdirs_0(l_abFileDirectory)
                if ((jexc != 0l)) {
return 0l
}
                jm_delete_2__hII(l_stringBuilder, 0l, jm_length_0(l_stringBuilder))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BufferedWriterUtil__m_write_2__pOS__xAbFile_String(var this : int64; var p_abFile : int64; var p_data : int64) : int64 {
    var l_abFile : int64 = p_abFile
    var l_data : int64 = p_data
        var l_fileOut : int64 = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_abFile)))
        if ((jexc != 0l)) {
return 0l
}
        jm_write_3__hSII(l_fileOut, l_data, 0l, jm_length_0(l_data))
        if ((jexc != 0l)) {
return 0l
}
        jm_newLine_0(l_fileOut)
        if ((jexc != 0l)) {
return 0l
}
        jm_flush_0(l_fileOut)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

