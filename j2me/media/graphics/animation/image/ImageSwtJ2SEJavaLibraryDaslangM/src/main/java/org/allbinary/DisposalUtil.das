// jpackage org.allbinary
// jclass DisposalUtil extends Object
// jfield DisposalUtil commonStrings
var DisposalUtil__sinit : int64 = 0l
var DisposalUtil__sv_instance : int64 = 0l
def DisposalUtil__sget_instance() : int64 {
    DisposalUtil__clinit()
    return DisposalUtil__sv_instance
}
def DisposalUtil__sset_instance(var v : int64) : int64 {
    DisposalUtil__clinit()
    DisposalUtil__sv_instance = v
    return v
}
def DisposalUtil__clinit() : int64 {
    if ((DisposalUtil__sinit != 0l)) {
        return 0l
    }
    DisposalUtil__sinit = 1l
    Object__clinit()
    DisposalUtil__sv_instance = DisposalUtil__new_0()
    return 0l
}
def DisposalUtil__initFields(var this : int64) : int64 {
    DisposalUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DisposalUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DisposalUtil__initFields(this)
}
def DisposalUtil__new_0() : int64 {
    DisposalUtil__clinit()
    var this : int64 = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
    DisposalUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DisposalUtil__s_getInstance_0() : int64 {
    DisposalUtil__clinit()
        return DisposalUtil__sget_instance()
}
def DisposalUtil__m_disposeImage_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        if (jt(jb((l_image == 0l)))) {
            return 0l
        }
        if (jt(jm_isMutable_0(l_image))) {
            var l_mutableImage : int64 = l_image
            jm_disposeResource_1__hO__xResource(this, jm_getImage_0(l_mutableImage))
            if ((jexc != 0l)) {
return 0l
}
        } else {
        }
    return 0l
}
def DisposalUtil__m_disposeResource_1__pO__xResource(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        if (jt(jnot(jm_isDisposed_0(l_resource)))) {
            jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_dispose_0(l_resource)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

