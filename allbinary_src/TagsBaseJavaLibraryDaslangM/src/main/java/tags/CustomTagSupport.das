// jpackage tags
// jclass CustomTagSupport extends TagSupport
// jfield CustomTagSupport commonStrings tagStrings
var CustomTagSupport__sinit : int64 = 0l
def CustomTagSupport__clinit() : int64 {
    if ((CustomTagSupport__sinit != 0l)) {
        return 0l
    }
    CustomTagSupport__sinit = 1l
    TagSupport__clinit()
    return 0l
}
def CustomTagSupport__initFields(var this : int64) : int64 {
    CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomTagSupport__init_0(var this : int64) : int64 {
    TagSupport__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CustomTagSupport__initFields(this)
}
def CustomTagSupport__new_0() : int64 {
    CustomTagSupport__clinit()
    var this : int64 = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport)
    CustomTagSupport__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

