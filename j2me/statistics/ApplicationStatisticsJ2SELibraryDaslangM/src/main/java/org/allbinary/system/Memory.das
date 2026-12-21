// jpackage org.allbinary.system
// jclass Memory extends Object
var Memory__sinit : int64 = 0l
def Memory__clinit() : int64 {
    if ((Memory__sinit != 0l)) {
        return 0l
    }
    Memory__sinit = 1l
    Object__clinit()
    return 0l
}
def Memory__initFields(var this : int64) : int64 {
    return 0l
}
def Memory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return Memory__initFields(this)
}
def Memory__new_0() : int64 {
    Memory__clinit()
    var this : int64 = jnew(jcid_Memory, jsize_Memory)
    Memory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Memory__s_getInfo_0() : int64 {
    Memory__clinit()
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Memory: Free: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hL(l_stringBuffer, jm_freeMemory_0(Runtime__s_getRuntime_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Max: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Total: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendlong_1__hL(l_stringBuffer, jm_totalMemory_0(Runtime__s_getRuntime_0()))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

