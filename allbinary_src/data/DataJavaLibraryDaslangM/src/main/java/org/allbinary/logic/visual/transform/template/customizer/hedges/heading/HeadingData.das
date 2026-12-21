// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingData extends Object
var HeadingData__sinit : int64 = 0l
var HeadingData__sv_NAME : int64 = 0l
def HeadingData__sget_NAME() : int64 {
    HeadingData__clinit()
    return HeadingData__sv_NAME
}
def HeadingData__sset_NAME(var v : int64) : int64 {
    HeadingData__clinit()
    HeadingData__sv_NAME = v
    return v
}
def HeadingData__clinit() : int64 {
    if ((HeadingData__sinit != 0l)) {
        return 0l
    }
    HeadingData__sinit = 1l
    Object__clinit()
    HeadingData__sv_NAME = jr_str("HEADER_NAME")
    return 0l
}
def HeadingData__initFields(var this : int64) : int64 {
    return 0l
}
def HeadingData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HeadingData__initFields(this)
    return 0l
}
def HeadingData__new_0() : int64 {
    HeadingData__clinit()
    var this : int64 = jnew(jcid_HeadingData, jsize_HeadingData)
    HeadingData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

