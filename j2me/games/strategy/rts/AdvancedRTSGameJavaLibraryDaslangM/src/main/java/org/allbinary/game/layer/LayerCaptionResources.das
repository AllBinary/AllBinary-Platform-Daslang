// jpackage org.allbinary.game.layer
// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
var LayerCaptionResources__sinit : int64 = 0l
var LayerCaptionResources__sv_instance : int64 = 0l
def LayerCaptionResources__sget_instance() : int64 {
    LayerCaptionResources__clinit()
    return LayerCaptionResources__sv_instance
}
def LayerCaptionResources__sset_instance(var v : int64) : int64 {
    LayerCaptionResources__clinit()
    LayerCaptionResources__sv_instance = v
    return v
}
def LayerCaptionResources__clinit() : int64 {
    if ((LayerCaptionResources__sinit != 0l)) {
        return 0l
    }
    LayerCaptionResources__sinit = 1l
    Object__clinit()
    LayerCaptionResources__sv_instance = LayerCaptionResources__new_0()
    return 0l
}
def LayerCaptionResources__initFields(var this : int64) : int64 {
    LayerCaptionResources__uset_RESOURCE(this, jr_str("/unit_message_bubbled_box.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerCaptionResources__s_getInstance_0() : int64 {
    LayerCaptionResources__clinit()
        return LayerCaptionResources__sget_instance()
}
def LayerCaptionResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LayerCaptionResources__initFields(this)
    return 0l
}
def LayerCaptionResources__new_0() : int64 {
    LayerCaptionResources__clinit()
    var this : int64 = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
    LayerCaptionResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

