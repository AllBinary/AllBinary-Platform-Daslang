// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParamsData extends Object
var MultipartRequestParamsData__sinit : int64 = 0l
var MultipartRequestParamsData__sv_HASHMAP : int64 = 0l
def MultipartRequestParamsData__sget_HASHMAP() : int64 {
    MultipartRequestParamsData__clinit()
    return MultipartRequestParamsData__sv_HASHMAP
}
def MultipartRequestParamsData__sset_HASHMAP(var v : int64) : int64 {
    MultipartRequestParamsData__clinit()
    MultipartRequestParamsData__sv_HASHMAP = v
    return v
}
def MultipartRequestParamsData__clinit() : int64 {
    if ((MultipartRequestParamsData__sinit != 0l)) {
        return 0l
    }
    MultipartRequestParamsData__sinit = 1l
    Object__clinit()
    MultipartRequestParamsData__sv_HASHMAP = jr_str("MULTIPART_REQUEST_HASHMAP")
    return 0l
}
def MultipartRequestParamsData__initFields(var this : int64) : int64 {
    return 0l
}
def MultipartRequestParamsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MultipartRequestParamsData__initFields(this)
    return 0l
}
def MultipartRequestParamsData__new_0() : int64 {
    MultipartRequestParamsData__clinit()
    var this : int64 = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData)
    MultipartRequestParamsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

