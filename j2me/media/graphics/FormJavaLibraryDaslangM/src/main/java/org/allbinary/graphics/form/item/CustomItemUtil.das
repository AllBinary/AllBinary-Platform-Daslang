// jpackage org.allbinary.graphics.form.item
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
var CustomItemUtil__sinit : int64 = 0l
var CustomItemUtil__sv_instance : int64 = 0l
def CustomItemUtil__sget_instance() : int64 {
    CustomItemUtil__clinit()
    return CustomItemUtil__sv_instance
}
def CustomItemUtil__sset_instance(var v : int64) : int64 {
    CustomItemUtil__clinit()
    CustomItemUtil__sv_instance = v
    return v
}
def CustomItemUtil__clinit() : int64 {
    if ((CustomItemUtil__sinit != 0l)) {
        return 0l
    }
    CustomItemUtil__sinit = 1l
    Object__clinit()
    CustomItemUtil__sv_instance = CustomItemUtil__new_0()
    return 0l
}
def CustomItemUtil__initFields(var this : int64) : int64 {
    CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomItemUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CustomItemUtil__initFields(this)
}
def CustomItemUtil__new_0() : int64 {
    CustomItemUtil__clinit()
    var this : int64 = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil)
    CustomItemUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomItemUtil__s_getInstance_0() : int64 {
    CustomItemUtil__clinit()
        return CustomItemUtil__sget_instance()
}

