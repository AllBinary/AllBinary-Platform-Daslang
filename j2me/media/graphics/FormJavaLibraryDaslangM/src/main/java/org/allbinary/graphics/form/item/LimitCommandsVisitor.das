// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
var LimitCommandsVisitor__sinit : int64 = 0l
def LimitCommandsVisitor__clinit() : int64 {
    if ((LimitCommandsVisitor__sinit != 0l)) {
        return 0l
    }
    LimitCommandsVisitor__sinit = 1l
    Visitor__clinit()
    return 0l
}
def LimitCommandsVisitor__initFields(var this : int64) : int64 {
    return 0l
}
def LimitCommandsVisitor__init_0(var this : int64) : int64 {
    Visitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LimitCommandsVisitor__initFields(this)
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        LimitCommandsVisitor__uset_isNotSmallDisplay(this, jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) && jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))))))) || jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) && jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0())))))))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LimitCommandsVisitor__new_0() : int64 {
    LimitCommandsVisitor__clinit()
    var this : int64 = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
    LimitCommandsVisitor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LimitCommandsVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        var l_command : int64 = l_anyType
        var l_booleanFactory : int64 = BooleanFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((jt(jb((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this)) || jt(jb((jm_getPriority_0(l_command) == 1l)))))) || jt(jb((l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) || jt(jb((l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0())))))))) {
            return jgetf_TRUE(l_booleanFactory)
        } else {
            return jgetf_FALSE(l_booleanFactory)
        }
    return 0l
}

