// jpackage org.allbinary.logic.java.number
// jclass LongUtil extends Object
var LongUtil__sinit : int64 = 0l
def LongUtil__clinit() : int64 {
    if ((LongUtil__sinit != 0l)) {
        return 0l
    }
    LongUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def LongUtil__initFields(var this : int64) : int64 {
    return 0l
}
def LongUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LongUtil__initFields(this)
    return 0l
}
def LongUtil__new_0() : int64 {
    LongUtil__clinit()
    var this : int64 = jnew(jcid_LongUtil, jsize_LongUtil)
    LongUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LongUtil__s_fillIn_1__pS(var p_end : int64) : int64 {
    LongUtil__clinit()
    var l_end : int64 = p_end
        var l_frameStringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH())))) {
            var l_commonPhoneStrings : int64 = CommonPhoneStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)))
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N66401 : bool = true
                while (true) {
                    if ((!jfirst_N66401)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N66401 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_append_1__hS(l_frameStringBuffer, l_end)
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_frameStringBuffer)
}

