// jpackage org.allbinary.input.automation.module.generic
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
var CaptureWorkerUtil__sinit : int64 = 0l
def CaptureWorkerUtil__clinit() : int64 {
    if ((CaptureWorkerUtil__sinit != 0l)) {
        return 0l
    }
    CaptureWorkerUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def CaptureWorkerUtil__initFields(var this : int64) : int64 {
    CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CaptureWorkerUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CaptureWorkerUtil__initFields(this)
    return 0l
}
def CaptureWorkerUtil__new_0() : int64 {
    CaptureWorkerUtil__clinit()
    var this : int64 = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)
    CaptureWorkerUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(var p_vector : int64; var p_frame : int64) : int64 {
    CaptureWorkerUtil__clinit()
    var l_vector : int64 = p_vector
    var l_frame : int64 = p_frame
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions"))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68389 : bool = true
            while (true) {
                if ((!jfirst_N68389)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68389 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_profileActionConditionInterface : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_shouldProcess_1__hO__xLong(l_profileActionConditionInterface, l_frame))) {
                jm_process_1__hO__xLong(l_profileActionConditionInterface, l_frame)
                if ((jexc != 0l)) {
break
}
            } else {
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

