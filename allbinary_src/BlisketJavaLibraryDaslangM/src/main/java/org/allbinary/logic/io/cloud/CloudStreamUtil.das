// jpackage org.allbinary.logic.io
// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
var CloudStreamUtil__sinit : int64 = 0l
var CloudStreamUtil__sv_instance : int64 = 0l
def CloudStreamUtil__sget_instance() : int64 {
    CloudStreamUtil__clinit()
    return CloudStreamUtil__sv_instance
}
def CloudStreamUtil__sset_instance(var v : int64) : int64 {
    CloudStreamUtil__clinit()
    CloudStreamUtil__sv_instance = v
    return v
}
def CloudStreamUtil__clinit() : int64 {
    if ((CloudStreamUtil__sinit != 0l)) {
        return 0l
    }
    CloudStreamUtil__sinit = 1l
    Object__clinit()
    CloudStreamUtil__sv_instance = CloudStreamUtil__new_0()
    return 0l
}
def CloudStreamUtil__initFields(var this : int64) : int64 {
    CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CloudStreamUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CloudStreamUtil__initFields(this)
}
def CloudStreamUtil__new_0() : int64 {
    CloudStreamUtil__clinit()
    var this : int64 = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
    CloudStreamUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CloudStreamUtil__s_getInstance_0() : int64 {
    CloudStreamUtil__clinit()
        return CloudStreamUtil__sget_instance()
}
def CloudStreamUtil__m_getFile_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        var l_inputStream : int64 = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
        if ((jexc != 0l)) {
return 0l
}
        var l_available : int64 = jm_available_0(l_inputStream)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_available > 0l)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return l_inputStream
}
def CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        var l_inputStream : int64 = AbFileLocalInputStream__new_1(l_file)
        if ((jexc != 0l)) {
return 0l
}
        var l_available : int64 = jm_available_0(l_inputStream)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_available > 0l)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
            if ((jexc != 0l)) {
return 0l
}
            l_available = jm_available_0(l_inputStream)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_available > 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
        return l_inputStream
}
def CloudStreamUtil__m_getFileLocal_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        var l_inputStream : int64 = AbFileLocalInputStream__new_1(l_file)
        if ((jexc != 0l)) {
return 0l
}
        var l_available : int64 = jm_available_0(l_inputStream)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_available > 0l)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return l_inputStream
}

