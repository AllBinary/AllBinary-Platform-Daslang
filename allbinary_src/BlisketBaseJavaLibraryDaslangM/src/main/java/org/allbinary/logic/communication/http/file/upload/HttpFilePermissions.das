// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissions extends Object
// jfield HttpFilePermissions logUtil commonStrings file userRoles
var HttpFilePermissions__sinit : int64 = 0l
def HttpFilePermissions__clinit() : int64 {
    if ((HttpFilePermissions__sinit != 0l)) {
        return 0l
    }
    HttpFilePermissions__sinit = 1l
    Object__clinit()
    return 0l
}
def HttpFilePermissions__initFields(var this : int64) : int64 {
    HttpFilePermissions__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HttpFilePermissions__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HttpFilePermissions__uset_userRoles(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HttpFilePermissions__init_1(var this : int64; var p_fullPath : int64) : int64 {
    var l_fullPath : int64 = p_fullPath
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HttpFilePermissions__initFields(this)
        HttpFilePermissions__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0()))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str("Loading Privileges: "), jm_toFileSystemString_0(l_fullPath)), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_isFile_0(this))) {
            jm_add_1__hU(HttpFilePermissions__uget_userRoles(this), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str("User Roles: "), jr_strOf(HttpFilePermissions__uget_userRoles(this))), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def HttpFilePermissions__new_1(var p_fullPath : int64) : int64 {
    HttpFilePermissions__clinit()
    var this : int64 = jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions)
    HttpFilePermissions__init_1(this, p_fullPath)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HttpFilePermissions__m_isFile_0(var this : int64) : int64 {
        return jm_isFile_0(HttpFilePermissions__uget_file(this))
}
def HttpFilePermissions__m_getUserRoles_0(var this : int64) : int64 {
        return HttpFilePermissions__uget_userRoles(this)
}

