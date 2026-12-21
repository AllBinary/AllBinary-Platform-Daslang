// jpackage org.allbinary.data.tree.dom
// jclass DomData extends Object
var DomData__sinit : int64 = 0l
var DomData__sv_ID : int64 = 0l
def DomData__sget_ID() : int64 {
    DomData__clinit()
    return DomData__sv_ID
}
def DomData__sset_ID(var v : int64) : int64 {
    DomData__clinit()
    DomData__sv_ID = v
    return v
}
var DomData__sv_CHILD : int64 = 0l
def DomData__sget_CHILD() : int64 {
    DomData__clinit()
    return DomData__sv_CHILD
}
def DomData__sset_CHILD(var v : int64) : int64 {
    DomData__clinit()
    DomData__sv_CHILD = v
    return v
}
var DomData__sv_NAME : int64 = 0l
def DomData__sget_NAME() : int64 {
    DomData__clinit()
    return DomData__sv_NAME
}
def DomData__sset_NAME(var v : int64) : int64 {
    DomData__clinit()
    DomData__sv_NAME = v
    return v
}
var DomData__sv_VALUE : int64 = 0l
def DomData__sget_VALUE() : int64 {
    DomData__clinit()
    return DomData__sv_VALUE
}
def DomData__sset_VALUE(var v : int64) : int64 {
    DomData__clinit()
    DomData__sv_VALUE = v
    return v
}
var DomData__sv_INDEX : int64 = 0l
def DomData__sget_INDEX() : int64 {
    DomData__clinit()
    return DomData__sv_INDEX
}
def DomData__sset_INDEX(var v : int64) : int64 {
    DomData__clinit()
    DomData__sv_INDEX = v
    return v
}
def DomData__clinit() : int64 {
    if ((DomData__sinit != 0l)) {
        return 0l
    }
    DomData__sinit = 1l
    Object__clinit()
    DomData__sv_ID = jr_str("id")
    DomData__sv_CHILD = jr_str("child")
    DomData__sv_NAME = jr_str("name")
    DomData__sv_VALUE = jr_str("value")
    DomData__sv_INDEX = jr_str("index")
    return 0l
}
def DomData__initFields(var this : int64) : int64 {
    return 0l
}
def DomData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DomData__initFields(this)
    return 0l
}
def DomData__new_0() : int64 {
    DomData__clinit()
    var this : int64 = jnew(jcid_DomData, jsize_DomData)
    DomData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

