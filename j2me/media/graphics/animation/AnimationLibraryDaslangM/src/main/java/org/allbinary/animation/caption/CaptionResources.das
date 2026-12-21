// jpackage org.allbinary.animation.caption
// jclass CaptionResources extends Object
var CaptionResources__sinit : int64 = 0l
var CaptionResources__sv_RESOURCE : int64 = 0l
def CaptionResources__sget_RESOURCE() : int64 {
    CaptionResources__clinit()
    return CaptionResources__sv_RESOURCE
}
def CaptionResources__sset_RESOURCE(var v : int64) : int64 {
    CaptionResources__clinit()
    CaptionResources__sv_RESOURCE = v
    return v
}
def CaptionResources__clinit() : int64 {
    if ((CaptionResources__sinit != 0l)) {
        return 0l
    }
    CaptionResources__sinit = 1l
    Object__clinit()
    CaptionResources__sv_RESOURCE = jr_str("/character_message_bubbled_box.png")
    return 0l
}
def CaptionResources__initFields(var this : int64) : int64 {
    return 0l
}
def CaptionResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CaptionResources__initFields(this)
}
def CaptionResources__new_0() : int64 {
    CaptionResources__clinit()
    var this : int64 = jnew(jcid_CaptionResources, jsize_CaptionResources)
    CaptionResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

