// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
var CapitalEventHandlerFactory__sinit : int64 = 0l
var CapitalEventHandlerFactory__sv_capitalEventHandlerArray : int64 = 0l
def CapitalEventHandlerFactory__sget_capitalEventHandlerArray() : int64 {
    CapitalEventHandlerFactory__clinit()
    return CapitalEventHandlerFactory__sv_capitalEventHandlerArray
}
def CapitalEventHandlerFactory__sset_capitalEventHandlerArray(var v : int64) : int64 {
    CapitalEventHandlerFactory__clinit()
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
    return v
}
def CapitalEventHandlerFactory__clinit() : int64 {
    if ((CapitalEventHandlerFactory__sinit != 0l)) {
        return 0l
    }
    CapitalEventHandlerFactory__sinit = 1l
    Object__clinit()
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10l)
    {
        {
            var l_index : int64 = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1l))
            var jfirst_N68855 : bool = true
            while (true) {
                if ((!jfirst_N68855)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N68855 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0())
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    }
    return 0l
}
def CapitalEventHandlerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CapitalEventHandlerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CapitalEventHandlerFactory__initFields(this)
}
def CapitalEventHandlerFactory__new_0() : int64 {
    CapitalEventHandlerFactory__clinit()
    var this : int64 = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
    CapitalEventHandlerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CapitalEventHandlerFactory__s_getInstance_1__pO(var p_groupInterface : int64) : int64 {
    CapitalEventHandlerFactory__clinit()
    var l_groupInterface : int64 = p_groupInterface
        var l_groupId : int64 = jm_getGroupId_0(l_groupInterface)
        if ((jexc != 0l)) {
return 0l
}
        return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId)
}
def CapitalEventHandlerFactory__s_removeAll_0() : int64 {
    CapitalEventHandlerFactory__clinit()
        {
            var l_index : int64 = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1l))
            var jfirst_N69154 : bool = true
            while (true) {
                if ((!jfirst_N69154)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N69154 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index))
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

