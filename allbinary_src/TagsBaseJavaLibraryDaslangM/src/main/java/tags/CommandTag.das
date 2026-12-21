// jpackage tags
// jclass CommandTag extends CustomTagSupport
// jfield CommandTag tagStrings command
var CommandTag__sinit : int64 = 0l
def CommandTag__clinit() : int64 {
    if ((CommandTag__sinit != 0l)) {
        return 0l
    }
    CommandTag__sinit = 1l
    CustomTagSupport__clinit()
    return 0l
}
def CommandTag__initFields(var this : int64) : int64 {
    CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CommandTag__init_0(var this : int64) : int64 {
    CustomTagSupport__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CommandTag__initFields(this)
    return 0l
}
def CommandTag__new_0() : int64 {
    CommandTag__clinit()
    var this : int64 = jnew(jcid_CommandTag, jsize_CommandTag)
    CommandTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommandTag__m_setCommand_1__pS(var this : int64; var p_command : int64) : int64 {
    var l_command : int64 = p_command
        CommandTag__uset_command(this, l_command)
    return 0l
}
def CommandTag__m_getCommand_0(var this : int64) : int64 {
        return CommandTag__uget_command(this)
}

