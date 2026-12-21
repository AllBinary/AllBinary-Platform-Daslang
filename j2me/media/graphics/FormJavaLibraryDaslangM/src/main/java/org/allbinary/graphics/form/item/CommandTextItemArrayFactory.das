// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItemArrayFactory extends Object
// jfield CommandTextItemArrayFactory list visitorInterface
var CommandTextItemArrayFactory__sinit : int64 = 0l
def CommandTextItemArrayFactory__clinit() : int64 {
    if ((CommandTextItemArrayFactory__sinit != 0l)) {
        return 0l
    }
    CommandTextItemArrayFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CommandTextItemArrayFactory__initFields(var this : int64) : int64 {
    CommandTextItemArrayFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CommandTextItemArrayFactory__init_1(var this : int64; var p_visitorInterface : int64) : int64 {
    var l_visitorInterface : int64 = p_visitorInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CommandTextItemArrayFactory__initFields(this)
        CommandTextItemArrayFactory__uset_visitorInterface(this, l_visitorInterface)
    return 0l
}
def CommandTextItemArrayFactory__new_1(var p_visitorInterface : int64) : int64 {
    CommandTextItemArrayFactory__clinit()
    var this : int64 = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
    CommandTextItemArrayFactory__init_1(this, p_visitorInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor(var this : int64; var p_vector : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_vector : int64 = p_vector
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        var l_vectorUtil : int64 = VectorUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_getSize_1__hO__xAny(l_vectorUtil, l_vector)
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(CommandTextItemArrayFactory__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_textItem : int64 = 0l
        var l_priorityLimit : int64 = 7l
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_isLargeEnoughDisplayForBigMenu : int64 = jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) && jt(jb((jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))))) || jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) && jt(jb((jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0()))))))))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jnot(l_isLargeEnoughDisplayForBigMenu)) && jt(jb((l_size > 3l))))))) {
            l_priorityLimit = 3l
        }
        var l_command : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N73899 : bool = true
            while (true) {
                if ((!jfirst_N73899)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73899 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_command = jm_elementAt_2__hOI__xAny_int(l_vectorUtil, l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getPriority_0(l_command) < l_priorityLimit)))) {
                var l_aBoolean : int64 = jm_visit_1__hO__xCommand(CommandTextItemArrayFactory__uget_visitorInterface(this), l_command)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_booleanValue_0(l_aBoolean))) {
                    l_textItem = CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor)
                    if ((jexc != 0l)) {
break
}
                    jm_add_1__hO__xCommandTextItem(CommandTextItemArrayFactory__uget_list(this), l_textItem)
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_textItemArray : int64 = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_size2 : int64 = jr_alen(l_textItemArray)
        {
            var l_index_d1 : int64 = 0l
            var jfirst_N74434 : bool = true
            while (true) {
                if ((!jfirst_N74434)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N74434 = false
                if ((!jt(jb((l_index_d1 < l_size2))))) {
                    break
                }
            jr_aset(l_textItemArray, l_index_d1, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this)), l_index_d1))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_textItemArray
}

