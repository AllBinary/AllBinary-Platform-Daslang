// jpackage org.allbinary.graphics.form.item
// jclass ImageItem extends Object
var ImageItem__sinit : int64 = 0l
def ImageItem__clinit() : int64 {
    if ((ImageItem__sinit != 0l)) {
        return 0l
    }
    ImageItem__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageItem__initFields(var this : int64) : int64 {
    return 0l
}
def ImageItem__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageItem__initFields(this)
}
def ImageItem__new_0() : int64 {
    ImageItem__clinit()
    var this : int64 = jnew(jcid_ImageItem, jsize_ImageItem)
    ImageItem__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

