// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTracksPathPrinter extends Object
var RaceTracksPathPrinter__sinit : int64 = 0l
def RaceTracksPathPrinter__clinit() : int64 {
    if ((RaceTracksPathPrinter__sinit != 0l)) {
        return 0l
    }
    RaceTracksPathPrinter__sinit = 1l
    Object__clinit()
    return 0l
}
def RaceTracksPathPrinter__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTracksPathPrinter__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RaceTracksPathPrinter__initFields(this)
}
def RaceTracksPathPrinter__new_0() : int64 {
    RaceTracksPathPrinter__clinit()
    var this : int64 = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
    RaceTracksPathPrinter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67053 : bool = true
            while (true) {
                if ((!jfirst_N67053)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67053 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_anyType : int64 = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("pathList.add(cellPositionFactory.getInstance")), jm_toString_0(l_anyType)), jr_str(");"))), this, jr_str("printPath"))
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
def RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67383 : bool = true
            while (true) {
                if ((!jfirst_N67383)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67383 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" Path ")), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))))
            if ((jexc != 0l)) {
break
}
            jm_printPath_1__hO__xBasicArrayList(this, jm_get_1__hI(l_list, l_index))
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

