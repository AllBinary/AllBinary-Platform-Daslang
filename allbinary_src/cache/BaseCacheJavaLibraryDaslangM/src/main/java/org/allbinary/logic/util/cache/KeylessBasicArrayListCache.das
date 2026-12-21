// jpackage org.allbinary.logic.util.cache
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
var KeylessBasicArrayListCache__sinit : int64 = 0l
def KeylessBasicArrayListCache__clinit() : int64 {
    if ((KeylessBasicArrayListCache__sinit != 0l)) {
        return 0l
    }
    KeylessBasicArrayListCache__sinit = 1l
    IndexedBasicArrayListCache__clinit()
    return 0l
}
def KeylessBasicArrayListCache__initFields(var this : int64) : int64 {
    KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def KeylessBasicArrayListCache__init_0(var this : int64) : int64 {
    IndexedBasicArrayListCache__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    KeylessBasicArrayListCache__initFields(this)
    return 0l
}
def KeylessBasicArrayListCache__new_0() : int64 {
    KeylessBasicArrayListCache__clinit()
    var this : int64 = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
    KeylessBasicArrayListCache__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeylessBasicArrayListCache__m_get_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this)))))) {
                jm_addDefault_0(this)
                if ((jexc != 0l)) {
break
}
            }
            var l_list : int64 = jm_getAt_1__hU(this, ji((KeylessBasicArrayListCache__uset_index(this, ji((KeylessBasicArrayListCache__uget_index(this) + 1l))) - 1l)))
            if ((jexc != 0l)) {
break
}
            return l_list
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this))
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def KeylessBasicArrayListCache__m_clear_0(var this : int64) : int64 {
        IndexedBasicArrayListCache__m_clear_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_basicArrayList : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1l))
            var jfirst_N68422 : bool = true
            while (true) {
                if ((!jfirst_N68422)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N68422 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
            if ((jexc != 0l)) {
break
}
            jm_clear_0(l_basicArrayList)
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
def KeylessBasicArrayListCache__m_log_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("S: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_S_LABEL : int64 = jr_str(" s: ")
        var l_basicArrayList : int64 = 0l
        {
            var l_index : int64 = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1l))
            var jfirst_N68816 : bool = true
            while (true) {
                if ((!jfirst_N68816)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N68816 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, l_S_LABEL)
            if ((jexc != 0l)) {
break
}
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
            if ((jexc != 0l)) {
break
}
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

