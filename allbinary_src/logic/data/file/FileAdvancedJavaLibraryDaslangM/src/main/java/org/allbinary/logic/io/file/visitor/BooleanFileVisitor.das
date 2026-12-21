// jpackage org.allbinary.logic.io.file.visitor
// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
var BooleanFileVisitor__sinit : int64 = 0l
def BooleanFileVisitor__clinit() : int64 {
    if ((BooleanFileVisitor__sinit != 0l)) {
        return 0l
    }
    BooleanFileVisitor__sinit = 1l
    Object__clinit()
    return 0l
}
def BooleanFileVisitor__initFields(var this : int64) : int64 {
    BooleanFileVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BooleanFileVisitor__init_1(var this : int64; var p_filterStringBasicArrayList : int64) : int64 {
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BooleanFileVisitor__initFields(this)
        jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList(this, l_filterStringBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))), this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BooleanFileVisitor__new_1(var p_filterStringBasicArrayList : int64) : int64 {
    BooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor)
    BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BooleanFileVisitor__m_visit_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        return jm_visit_1__hO__xAbFile(this, l_anyType)
}
def BooleanFileVisitor__m_visit_1__pO__xAbFile(var this : int64; var p_file : int64) : int64 {
    var l_file : int64 = p_file
        var l_list : int64 = jm_getFilterStringBasicArrayList_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_nextFileFilterString : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N68408 : bool = true
            while (true) {
                if ((!jfirst_N68408)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68408 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_nextFileFilterString = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_booleanValue_0(jm_visit_2__hOS__xAbFile_String(this, l_file, l_nextFileFilterString)))) {
                return 1l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 0l
}
def BooleanFileVisitor__m_getFilterStringBasicArrayList_0(var this : int64) : int64 {
        return BooleanFileVisitor__uget_filterStringBasicArrayList(this)
}
def BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList(var this : int64; var p_filterStringBasicArrayList : int64) : int64 {
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
        BooleanFileVisitor__uset_filterStringBasicArrayList(this, l_filterStringBasicArrayList)
    return 0l
}
def BooleanFileVisitor__m_visit_2__pOS__xAbFile_String(var this : int64; var p_file : int64; var p_fileNameString : int64) : int64 {
    var l_file : int64 = p_file
    var l_fileNameString : int64 = p_fileNameString
        return 0l
}

