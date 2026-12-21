// jpackage org.allbinary.logic.java.anyType
// jclass ParamsUtil extends Object
var ParamsUtil__sinit : int64 = 0l
def ParamsUtil__clinit() : int64 {
    if ((ParamsUtil__sinit != 0l)) {
        return 0l
    }
    ParamsUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def ParamsUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ParamsUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ParamsUtil__initFields(this)
    return 0l
}
def ParamsUtil__new_0() : int64 {
    ParamsUtil__clinit()
    var this : int64 = jnew(jcid_ParamsUtil, jsize_ParamsUtil)
    ParamsUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ParamsUtil__s_viewParams_1__pA(var p_params : int64) : int64 {
    ParamsUtil__clinit()
    var l_params : int64 = p_params
        if (jt(jb((l_params != 0l)))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N66550 : bool = true
                while (true) {
                    if ((!jfirst_N66550)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N66550 = false
                    if ((!jt(jb((l_index < jr_alen(l_params)))))) {
                        break
                    }
                jm_append_1__hS(l_stringBuffer, jr_str(" "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            return jm_toString_0(l_stringBuffer)
        } else {
            return jr_str("Params Null")
        }
    return 0l
}

