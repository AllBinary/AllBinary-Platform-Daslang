// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
var PrimitiveArrayToString__sinit : int64 = 0l
def PrimitiveArrayToString__clinit() : int64 {
    if ((PrimitiveArrayToString__sinit != 0l)) {
        return 0l
    }
    PrimitiveArrayToString__sinit = 1l
    Object__clinit()
    return 0l
}
def PrimitiveArrayToString__initFields(var this : int64) : int64 {
    return 0l
}
def PrimitiveArrayToString__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PrimitiveArrayToString__initFields(this)
}
def PrimitiveArrayToString__new_0() : int64 {
    PrimitiveArrayToString__clinit()
    var this : int64 = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
    PrimitiveArrayToString__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PrimitiveArrayToString__s_toString_1__pA(var p_floats : int64) : int64 {
    PrimitiveArrayToString__clinit()
    var l_floats : int64 = p_floats
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66068 : bool = true
            while (true) {
                if ((!jfirst_N66068)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66068 = false
                if ((!jt(jb((l_index < jr_alen(l_floats)))))) {
                    break
                }
            jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

