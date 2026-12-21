// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissionsUtil extends Object
var HttpFilePermissionsUtil__sinit : int64 = 0l
var HttpFilePermissionsUtil__sv_instance : int64 = 0l
def HttpFilePermissionsUtil__sget_instance() : int64 {
    HttpFilePermissionsUtil__clinit()
    return HttpFilePermissionsUtil__sv_instance
}
def HttpFilePermissionsUtil__sset_instance(var v : int64) : int64 {
    HttpFilePermissionsUtil__clinit()
    HttpFilePermissionsUtil__sv_instance = v
    return v
}
def HttpFilePermissionsUtil__clinit() : int64 {
    if ((HttpFilePermissionsUtil__sinit != 0l)) {
        return 0l
    }
    HttpFilePermissionsUtil__sinit = 1l
    Object__clinit()
    HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0()
    return 0l
}
def HttpFilePermissionsUtil__initFields(var this : int64) : int64 {
    return 0l
}
def HttpFilePermissionsUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HttpFilePermissionsUtil__initFields(this)
}
def HttpFilePermissionsUtil__new_0() : int64 {
    HttpFilePermissionsUtil__clinit()
    var this : int64 = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
    HttpFilePermissionsUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HttpFilePermissionsUtil__s_getInstance_0() : int64 {
    HttpFilePermissionsUtil__clinit()
        return HttpFilePermissionsUtil__sget_instance()
}
def HttpFilePermissionsUtil__m_create_1__pO__xAbPath(var this : int64; var p_path : int64) : int64 {
    var l_path : int64 = p_path
        var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isFile_0(l_file)))) {
            jm_createNewFile_0(l_file)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

