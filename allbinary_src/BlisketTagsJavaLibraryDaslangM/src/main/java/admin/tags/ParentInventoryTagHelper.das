// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
var ParentInventoryTagHelper__sinit : int64 = 0l
var ParentInventoryTagHelper__sv_instance : int64 = 0l
def ParentInventoryTagHelper__sget_instance() : int64 {
    ParentInventoryTagHelper__clinit()
    return ParentInventoryTagHelper__sv_instance
}
def ParentInventoryTagHelper__sset_instance(var v : int64) : int64 {
    ParentInventoryTagHelper__clinit()
    ParentInventoryTagHelper__sv_instance = v
    return v
}
def ParentInventoryTagHelper__clinit() : int64 {
    if ((ParentInventoryTagHelper__sinit != 0l)) {
        return 0l
    }
    ParentInventoryTagHelper__sinit = 1l
    Object__clinit()
    ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0()
    return 0l
}
def ParentInventoryTagHelper__initFields(var this : int64) : int64 {
    return 0l
}
def ParentInventoryTagHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ParentInventoryTagHelper__initFields(this)
}
def ParentInventoryTagHelper__new_0() : int64 {
    ParentInventoryTagHelper__clinit()
    var this : int64 = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
    ParentInventoryTagHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ParentInventoryTagHelper__s_getInstance_0() : int64 {
    ParentInventoryTagHelper__clinit()
        return ParentInventoryTagHelper__sget_instance()
}
def ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag(var this : int64; var p_tagClass : int64; var p_parentTag : int64) : int64 {
    var l_tagClass : int64 = p_tagClass
    var l_parentTag : int64 = p_parentTag
        if (jt(jb((l_parentTag == 0l)))) {
            jthrow(Exception__new_1(jr_str("Must have parent tag.")))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag)))))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("Must have at least a "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("tags.HelperTag"))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" as parent"))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("and not: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag))
            if ((jexc != 0l)) {
return 0l
}
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

