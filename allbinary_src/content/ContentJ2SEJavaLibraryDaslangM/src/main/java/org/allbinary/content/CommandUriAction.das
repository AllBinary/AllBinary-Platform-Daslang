// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil commonStrings hashtable
var CommandUriAction__sinit : int64 = 0l
var CommandUriAction__sv_instance : int64 = 0l
def CommandUriAction__sget_instance() : int64 {
    CommandUriAction__clinit()
    return CommandUriAction__sv_instance
}
def CommandUriAction__sset_instance(var v : int64) : int64 {
    CommandUriAction__clinit()
    CommandUriAction__sv_instance = v
    return v
}
def CommandUriAction__clinit() : int64 {
    if ((CommandUriAction__sinit != 0l)) {
        return 0l
    }
    CommandUriAction__sinit = 1l
    Object__clinit()
    CommandUriAction__sv_instance = CommandUriAction__new_0()
    return 0l
}
def CommandUriAction__initFields(var this : int64) : int64 {
    CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CommandUriAction__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CommandUriAction__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CommandUriAction__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CommandUriAction__initFields(this)
}
def CommandUriAction__new_0() : int64 {
    CommandUriAction__clinit()
    var this : int64 = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
    CommandUriAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommandUriAction__s_getInstance_0() : int64 {
    CommandUriAction__clinit()
        return CommandUriAction__sget_instance()
}
def CommandUriAction__m_add_2__pOS__xCommand_String(var this : int64; var p_command : int64; var p_url : int64) : int64 {
    var l_command : int64 = p_command
    var l_url : int64 = p_url
        jm_put_2__hOS__xCommand_String(CommandUriAction__uget_hashtable(this), l_command, l_url)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandUriAction__m_process_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        while (true) {
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(CommandUriAction__uget_logUtil(this), jgetf_EXCEPTION(CommandUriAction__uget_commonStrings(this)), this, jgetf_PROCESS(CommandUriAction__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommandUriAction__m_getIntent_1__pO__xCommand(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        var l_url : int64 = jm_get_1__hO__xCommand(CommandUriAction__uget_hashtable(this), l_command)
        if ((jexc != 0l)) {
return 0l
}
        return CommandUriAction__uget_intent(this)
}

