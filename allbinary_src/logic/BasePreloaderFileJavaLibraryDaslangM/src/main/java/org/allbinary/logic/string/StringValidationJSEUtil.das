// jpackage org.allbinary.logic.string
// jclass StringValidationJSEUtil extends Object
var StringValidationJSEUtil__sinit : int64 = 0l
def StringValidationJSEUtil__clinit() : int64 {
    if ((StringValidationJSEUtil__sinit != 0l)) {
        return 0l
    }
    StringValidationJSEUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def StringValidationJSEUtil__initFields(var this : int64) : int64 {
    return 0l
}
def StringValidationJSEUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StringValidationJSEUtil__initFields(this)
    return 0l
}
def StringValidationJSEUtil__new_0() : int64 {
    StringValidationJSEUtil__clinit()
    var this : int64 = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    StringValidationJSEUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StringValidationJSEUtil__s_isBlank_1__pS(var p_string : int64) : int64 {
    StringValidationJSEUtil__clinit()
    var l_string : int64 = p_string
        var l_len : int64 = jm_length_0(l_string)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N66168 : bool = true
            while (true) {
                if ((!jfirst_N66168)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N66168 = false
                if ((!jt(jb((l_i < l_len))))) {
                    break
                }
            var l_c : int64 = jm_charAt_1__hI(l_string, l_i)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((Character__s_isWhitespace_1__hC(l_c) == 0l)))) {
                return 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}

