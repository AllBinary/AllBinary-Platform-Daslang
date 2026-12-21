// jpackage org.allbinary.game.identification
// jclass CompositeGroup extends Object
// jfield CompositeGroup logUtil groupInterface list
var CompositeGroup__sinit : int64 = 0l
def CompositeGroup__clinit() : int64 {
    if ((CompositeGroup__sinit != 0l)) {
        return 0l
    }
    CompositeGroup__sinit = 1l
    Object__clinit()
    return 0l
}
def CompositeGroup__initFields(var this : int64) : int64 {
    CompositeGroup__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CompositeGroup__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CompositeGroup__init_1(var this : int64; var p_groupInterface : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CompositeGroup__initFields(this)
        CompositeGroup__uset_groupInterface(this, l_groupInterface)
    return 0l
}
def CompositeGroup__new_1(var p_groupInterface : int64) : int64 {
    CompositeGroup__clinit()
    var this : int64 = jnew(jcid_CompositeGroup, jsize_CompositeGroup)
    CompositeGroup__init_1(this, p_groupInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompositeGroup__m_clear_0(var this : int64) : int64 {
        jm_clear_0(CompositeGroup__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CompositeGroup__m_add_1__pO__xGroup(var this : int64; var p_groupInterface : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_groupCommonFactory : int64 = GroupCommonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CompositeGroup__m_isInGroup_1__pO__xGroup(var this : int64; var p_groupInterface : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
        if (jt(jm_contains_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def CompositeGroup__m_getGroup_0(var this : int64) : int64 {
        return CompositeGroup__uget_groupInterface(this)
}

