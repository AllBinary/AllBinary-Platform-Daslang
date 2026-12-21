// jpackage org.allbinary.business.user.group
// jclass GroupData extends Object
var GroupData__sinit : int64 = 0l
var GroupData__sv_NAME : int64 = 0l
def GroupData__sget_NAME() : int64 {
    GroupData__clinit()
    return GroupData__sv_NAME
}
def GroupData__sset_NAME(var v : int64) : int64 {
    GroupData__clinit()
    GroupData__sv_NAME = v
    return v
}
def GroupData__clinit() : int64 {
    if ((GroupData__sinit != 0l)) {
        return 0l
    }
    GroupData__sinit = 1l
    Object__clinit()
    GroupData__sv_NAME = jr_str("GROUP_NAME")
    return 0l
}
def GroupData__initFields(var this : int64) : int64 {
    return 0l
}
def GroupData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GroupData__initFields(this)
    return 0l
}
def GroupData__new_0() : int64 {
    GroupData__clinit()
    var this : int64 = jnew(jcid_GroupData, jsize_GroupData)
    GroupData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

