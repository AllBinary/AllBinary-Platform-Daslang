// jpackage org.allbinary.game.input
// jclass GameInputProcessorUtil extends Object
var GameInputProcessorUtil__sinit : int64 = 0l
def GameInputProcessorUtil__clinit() : int64 {
    if ((GameInputProcessorUtil__sinit != 0l)) {
        return 0l
    }
    GameInputProcessorUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def GameInputProcessorUtil__initFields(var this : int64) : int64 {
    return 0l
}
def GameInputProcessorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameInputProcessorUtil__initFields(this)
}
def GameInputProcessorUtil__new_0() : int64 {
    GameInputProcessorUtil__clinit()
    var this : int64 = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
    GameInputProcessorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameInputProcessorUtil__s_init_1__pA(var p_inputProcessorArray : int64) : int64 {
    GameInputProcessorUtil__clinit()
    var l_inputProcessorArray : int64 = p_inputProcessorArray
        var l_noInputProcessor : int64 = GameInputProcessor__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_total : int64 = jgetf_MAX(InputFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66597 : bool = true
            while (true) {
                if ((!jfirst_N66597)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66597 = false
                if ((!jt(jb((l_index < l_total))))) {
                    break
                }
            var l_inputProcessorCanBeNull : int64 = jr_aget(l_inputProcessorArray, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_inputProcessorCanBeNull == 0l)))) {
                jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

