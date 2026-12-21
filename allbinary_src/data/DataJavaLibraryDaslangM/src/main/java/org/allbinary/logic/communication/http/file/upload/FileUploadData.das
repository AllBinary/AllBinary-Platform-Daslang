// jpackage org.allbinary.logic.communication.http.file.upload
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
var FileUploadData__sinit : int64 = 0l
var FileUploadData__sv_instance : int64 = 0l
def FileUploadData__sget_instance() : int64 {
    FileUploadData__clinit()
    return FileUploadData__sv_instance
}
def FileUploadData__sset_instance(var v : int64) : int64 {
    FileUploadData__clinit()
    FileUploadData__sv_instance = v
    return v
}
def FileUploadData__clinit() : int64 {
    if ((FileUploadData__sinit != 0l)) {
        return 0l
    }
    FileUploadData__sinit = 1l
    Object__clinit()
    FileUploadData__sv_instance = FileUploadData__new_0()
    return 0l
}
def FileUploadData__initFields(var this : int64) : int64 {
    FileUploadData__uset_FILE(this, jr_str("download_file_permissions.xml"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"))
    if ((jexc != 0l)) {
        return 0l
    }
    FileUploadData__uset_FILE_DATA(this, jr_str("FILE_UPLOAD_FILE_DATA"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FileUploadData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FileUploadData__initFields(this)
}
def FileUploadData__new_0() : int64 {
    FileUploadData__clinit()
    var this : int64 = jnew(jcid_FileUploadData, jsize_FileUploadData)
    FileUploadData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileUploadData__s_getInstance_0() : int64 {
    FileUploadData__clinit()
        return FileUploadData__sget_instance()
}

