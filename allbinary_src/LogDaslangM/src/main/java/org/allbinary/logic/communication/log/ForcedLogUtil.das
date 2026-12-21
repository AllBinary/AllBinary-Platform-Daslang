// jpackage org.allbinary.logic.communication.log
// jclass ForcedLogUtil extends Object
var ForcedLogUtil__sinit : int64 = 0l
def ForcedLogUtil__clinit() : int64 {
    if ((ForcedLogUtil__sinit != 0l)) {
        return 0l
    }
    ForcedLogUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def ForcedLogUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ForcedLogUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ForcedLogUtil__initFields(this)
}
def ForcedLogUtil__new_0() : int64 {
    ForcedLogUtil__clinit()
    var this : int64 = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
    ForcedLogUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ForcedLogUtil__s_log_2__pSO(var p_message : int64; var p_anyType : int64) : int64 {
    ForcedLogUtil__clinit()
    var l_message : int64 = p_message
    var l_anyType : int64 = p_anyType
        while (true) {
            jthrow(Exception__new_1(l_message))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str("log"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

