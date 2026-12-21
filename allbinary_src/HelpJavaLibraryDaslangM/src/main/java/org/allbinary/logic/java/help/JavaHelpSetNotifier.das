// jpackage org.allbinary.logic.java.help
// jclass JavaHelpSetNotifier extends Object
var JavaHelpSetNotifier__sinit : int64 = 0l
var JavaHelpSetNotifier__sv_vector : int64 = 0l
def JavaHelpSetNotifier__sget_vector() : int64 {
    JavaHelpSetNotifier__clinit()
    return JavaHelpSetNotifier__sv_vector
}
def JavaHelpSetNotifier__sset_vector(var v : int64) : int64 {
    JavaHelpSetNotifier__clinit()
    JavaHelpSetNotifier__sv_vector = v
    return v
}
def JavaHelpSetNotifier__clinit() : int64 {
    if ((JavaHelpSetNotifier__sinit != 0l)) {
        return 0l
    }
    JavaHelpSetNotifier__sinit = 1l
    Object__clinit()
    JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0()
    return 0l
}
def JavaHelpSetNotifier__initFields(var this : int64) : int64 {
    return 0l
}
def JavaHelpSetNotifier__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    JavaHelpSetNotifier__initFields(this)
    return 0l
}
def JavaHelpSetNotifier__new_0() : int64 {
    JavaHelpSetNotifier__clinit()
    var this : int64 = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
    JavaHelpSetNotifier__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def JavaHelpSetNotifier__s_get_0() : int64 {
    JavaHelpSetNotifier__clinit()
        return JavaHelpSetNotifier__sget_vector()
}
def JavaHelpSetNotifier__s_isNotified_1__pO(var p_helpSet : int64) : int64 {
    JavaHelpSetNotifier__clinit()
    var l_helpSet : int64 = p_helpSet
        var l_isNotified : int64 = 0l
        var l_url : int64 = jm_getHelpSetURL_0(l_helpSet)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(JavaHelpSetNotifier__sget_vector())
        if ((jexc != 0l)) {
return 0l
}
        var l_urlArray : int64 = jm_toArray_0(JavaHelpSetNotifier__sget_vector())
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N67186 : bool = true
            while (true) {
                if ((!jfirst_N67186)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N67186 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_nextURL : int64 = jr_aget(l_urlArray, l_i)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) == 0l)))) {
                l_isNotified = 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xURL(JavaHelpSetNotifier__sget_vector(), l_url)
        if ((jexc != 0l)) {
return 0l
}
        return l_isNotified
}

