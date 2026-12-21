// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
var GuiLog__sinit : int64 = 0l
var GuiLog__sv_instance : int64 = 0l
def GuiLog__sget_instance() : int64 {
    GuiLog__clinit()
    return GuiLog__sv_instance
}
def GuiLog__sset_instance(var v : int64) : int64 {
    GuiLog__clinit()
    GuiLog__sv_instance = v
    return v
}
def GuiLog__clinit() : int64 {
    if ((GuiLog__sinit != 0l)) {
        return 0l
    }
    GuiLog__sinit = 1l
    Object__clinit()
    GuiLog__sv_instance = GuiLog__new_0()
    return 0l
}
def GuiLog__initFields(var this : int64) : int64 {
    GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GuiLog__s_getInstance_0() : int64 {
    GuiLog__clinit()
        return GuiLog__sget_instance()
}
def GuiLog__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GuiLog__initFields(this)
    return 0l
}
def GuiLog__new_0() : int64 {
    GuiLog__clinit()
    var this : int64 = jnew(jcid_GuiLog, jsize_GuiLog)
    GuiLog__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GuiLog__m_showDialog_1__pS(var this : int64; var p_msg : int64) : int64 {
    var l_msg : int64 = p_msg
        var l_error : int64 = JDialog__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = ji((jm_length_0(l_msg) * 9l))
        if ((jexc != 0l)) {
return 0l
}
        var l_x : int64 = l_size
        if (jt(jb((l_x > 550l)))) {
            l_x = 550l
        }
        jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(l_error), GridLayout__new_2(1l, 1l))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > 255l)))) {
            var l_y : int64 = 550l
            jm_setSize_2__hII(l_error, l_x, l_y)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_size > 0l)))) {
            var l_y_d1 : int64 = 50l
            jm_setSize_2__hII(l_error, l_x, l_y_d1)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_show_0(l_error)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GuiLog__m_put_3__pSOS__xString_Any_String(var this : int64; var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
        return jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0l)
}
def GuiLog__m_put_4__pSOSO__xString_Any_String_Exception(var this : int64; var p_specialMessage : int64; var p_anyType : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
        while (true) {
            var l_data : int64 = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception)
            if ((jexc != 0l)) {
break
}
            jm_showDialog_1__hS(this, l_data)
            if ((jexc != 0l)) {
break
}
            jr_println(l_data)
            if ((jexc != 0l)) {
break
}
            return l_data
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jr_str("Logging Error")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GuiLog__m_put_3__pSSS(var this : int64; var p_specialMessage : int64; var p_className : int64; var p_functionName : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
        return jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0l)
}
def GuiLog__m_put_4__pSSSO__xString_String_String_Exception(var this : int64; var p_specialMessage : int64; var p_className : int64; var p_functionName : int64; var p_exception : int64) : int64 {
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
        while (true) {
            var l_data : int64 = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception)
            if ((jexc != 0l)) {
break
}
            jm_showDialog_1__hS(this, l_data)
            if ((jexc != 0l)) {
break
}
            jr_println(l_data)
            if ((jexc != 0l)) {
break
}
            return l_data
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jr_str("Logging Error")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

