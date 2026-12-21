// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
var WorkFlowData__sinit : int64 = 0l
var WorkFlowData__sv_instance : int64 = 0l
def WorkFlowData__sget_instance() : int64 {
    WorkFlowData__clinit()
    return WorkFlowData__sv_instance
}
def WorkFlowData__sset_instance(var v : int64) : int64 {
    WorkFlowData__clinit()
    WorkFlowData__sv_instance = v
    return v
}
def WorkFlowData__clinit() : int64 {
    if ((WorkFlowData__sinit != 0l)) {
        return 0l
    }
    WorkFlowData__sinit = 1l
    Object__clinit()
    WorkFlowData__sv_instance = WorkFlowData__new_0()
    return 0l
}
def WorkFlowData__initFields(var this : int64) : int64 {
    WorkFlowData__uset_WORKFLOWS(this, jr_str("WORKFLOWS"))
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowData__uset_WORKFLOW(this, jr_str("WORKFLOW"))
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowData__uset_NAME(this, jr_str("WORKFLOW_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowData__uset_DATA(this, jr_str("WORKFLOW_DATA"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WorkFlowData__s_getInstance_0() : int64 {
    WorkFlowData__clinit()
        return WorkFlowData__sget_instance()
}
def WorkFlowData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowData__initFields(this)
    return 0l
}
def WorkFlowData__new_0() : int64 {
    WorkFlowData__clinit()
    var this : int64 = jnew(jcid_WorkFlowData, jsize_WorkFlowData)
    WorkFlowData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

