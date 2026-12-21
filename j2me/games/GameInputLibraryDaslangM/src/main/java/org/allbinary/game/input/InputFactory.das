// jpackage org.allbinary.game.input
// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
var InputFactory__sinit : int64 = 0l
var InputFactory__sv_instance : int64 = 0l
def InputFactory__sget_instance() : int64 {
    InputFactory__clinit()
    return InputFactory__sv_instance
}
def InputFactory__sset_instance(var v : int64) : int64 {
    InputFactory__clinit()
    InputFactory__sv_instance = v
    return v
}
def InputFactory__clinit() : int64 {
    if ((InputFactory__sinit != 0l)) {
        return 0l
    }
    InputFactory__sinit = 1l
    Object__clinit()
    InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def InputFactory__initFields(var this : int64) : int64 {
    InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputFactory__uset_KEY_CODE_LABEL(this, jr_str("KeyCode: "))
    if ((jexc != 0l)) {
        return 0l
    }
    InputFactory__uset_DEVICE_ID_LABEL(this, jr_str("DeviceId: "))
    if ((jexc != 0l)) {
        return 0l
    }
    InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    InputFactory__uset_inputIntegerArray(this, jr_newArray(InputFactory__uget_MAX(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    InputFactory__uset_NO_INPUT(this, Input__new_2(0l, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this))))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputFactory__s_getInstance_0() : int64 {
    InputFactory__clinit()
        if (jt(jb((InputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            InputFactory__sset_instance(InputFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return InputFactory__sget_instance()
}
def InputFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputFactory__initFields(this)
        var l_size : int64 = jr_alen(InputFactory__uget_inputIntegerArray(this))
        {
            var l_index : int64 = 0l
            var jfirst_N68488 : bool = true
            while (true) {
                if ((!jfirst_N68488)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68488 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputFactory__new_0() : int64 {
    InputFactory__clinit()
    var this : int64 = jnew(jcid_InputFactory, jsize_InputFactory)
    InputFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputFactory__m_add_2__pIO__xint_Input(var this : int64; var p_id : int64; var p_input : int64) : int64 {
    var l_id : int64 = p_id
    var l_input : int64 = p_input
        jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputFactory__m_getInstanceById_1__pI(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        if (jt(jb((l_id < 0l)))) {
            l_id = ji((0l - l_id))
        }
        if (jt(jb((l_id > jr_alen(InputFactory__uget_inputIntegerArray(this)))))) {
            jm_putF_3__hSOS(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Warning id: ")), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            return InputFactory__uget_NO_INPUT(this)
        }
        return jr_aget(InputFactory__uget_inputIntegerArray(this), l_id)
}

