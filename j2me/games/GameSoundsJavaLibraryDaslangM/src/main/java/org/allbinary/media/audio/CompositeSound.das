// jpackage org.allbinary.media.audio
// jclass CompositeSound extends Sound
var CompositeSound__sinit : int64 = 0l
def CompositeSound__clinit() : int64 {
    if ((CompositeSound__sinit != 0l)) {
        return 0l
    }
    CompositeSound__sinit = 1l
    Sound__clinit()
    return 0l
}
def CompositeSound__initFields(var this : int64) : int64 {
    return 0l
}
def CompositeSound__init_1(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        Sound__init_1(this, l_resource)
        if ((jexc != 0l)) {
return 0l
}
        CompositeSound__initFields(this)
    return 0l
}
def CompositeSound__new_1(var p_resource : int64) : int64 {
    CompositeSound__clinit()
    var this : int64 = jnew(jcid_CompositeSound, jsize_CompositeSound)
    CompositeSound__init_1(this, p_resource)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompositeSound__m_init_0(var this : int64) : int64 {
        jm_setPlayerP_1__hO__xPlayerComposite(this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this)), 570l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

