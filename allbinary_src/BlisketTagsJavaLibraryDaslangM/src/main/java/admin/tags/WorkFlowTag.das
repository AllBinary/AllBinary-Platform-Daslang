// jpackage admin.tags
// jclass WorkFlowTag extends TableTag
var WorkFlowTag__sinit : int64 = 0l
def WorkFlowTag__clinit() : int64 {
    if ((WorkFlowTag__sinit != 0l)) {
        return 0l
    }
    WorkFlowTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def WorkFlowTag__initFields(var this : int64) : int64 {
    return 0l
}
def WorkFlowTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xWorkFlowHelperFactory(this, WorkFlowHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xWorkFlowHelperFactory(this, WorkFlowHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkFlowTag__new_0() : int64 {
    WorkFlowTag__clinit()
    var this : int64 = jnew(jcid_WorkFlowTag, jsize_WorkFlowTag)
    WorkFlowTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

