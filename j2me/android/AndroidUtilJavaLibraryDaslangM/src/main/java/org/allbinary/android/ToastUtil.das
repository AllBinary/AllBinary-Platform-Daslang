// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
var ToastUtil__sinit : int64 = 0l
var ToastUtil__sv_instance : int64 = 0l
def ToastUtil__sget_instance() : int64 {
    ToastUtil__clinit()
    return ToastUtil__sv_instance
}
def ToastUtil__sset_instance(var v : int64) : int64 {
    ToastUtil__clinit()
    ToastUtil__sv_instance = v
    return v
}
def ToastUtil__clinit() : int64 {
    if ((ToastUtil__sinit != 0l)) {
        return 0l
    }
    ToastUtil__sinit = 1l
    Object__clinit()
    ToastUtil__sv_instance = ToastUtil__new_0()
    return 0l
}
def ToastUtil__initFields(var this : int64) : int64 {
    ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ToastUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ToastUtil__initFields(this)
}
def ToastUtil__new_0() : int64 {
    ToastUtil__clinit()
    var this : int64 = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ToastUtil__s_getInstance_0() : int64 {
    ToastUtil__clinit()
        return ToastUtil__sget_instance()
}
def ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int(var this : int64; var p_view : int64; var p_context : int64; var p_message : int64; var p_time : int64) : int64 {
    var l_view : int64 = p_view
    var l_context : int64 = p_context
    var l_message : int64 = p_message
    var l_time : int64 = p_time
        jm_post_1__hO__xMakeToast(l_view, MakeToast__new_3(l_context, l_message, l_time))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
var MakeToast__sinit : int64 = 0l
def MakeToast__clinit() : int64 {
    if ((MakeToast__sinit != 0l)) {
        return 0l
    }
    MakeToast__sinit = 1l
    Object__clinit()
    return 0l
}
def MakeToast__initFields(var this : int64) : int64 {
    return 0l
}
def MakeToast__init_3(var this : int64; var p_context : int64; var p_string : int64; var p_time : int64) : int64 {
    var l_context : int64 = p_context
    var l_string : int64 = p_string
    var l_time : int64 = p_time
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MakeToast__initFields(this)
            MakeToast__uset_context(this, l_context)
            MakeToast__uset_string(this, l_string)
            MakeToast__uset_time(this, l_time)
    return 0l
}
def MakeToast__new_3(var p_context : int64; var p_string : int64; var p_time : int64) : int64 {
    MakeToast__clinit()
    var this : int64 = jnew(jcid_MakeToast, jsize_MakeToast)
    MakeToast__init_3(this, p_context, p_string, p_time)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MakeToast__m_run_0(var this : int64) : int64 {
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                jm_show_0(Toast__s_makeText_3__hOSI(MakeToast__uget_context(this), MakeToast__uget_string(this), MakeToast__uget_time(this)))
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}

