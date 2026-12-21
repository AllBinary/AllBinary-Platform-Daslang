// jpackage org.allbinary.logic.communication.http
// jclass AbFileItemFactory extends DefaultFileItemFactory
var AbFileItemFactory__sinit : int64 = 0l
def AbFileItemFactory__clinit() : int64 {
    if ((AbFileItemFactory__sinit != 0l)) {
        return 0l
    }
    AbFileItemFactory__sinit = 1l
    DefaultFileItemFactory__clinit()
    return 0l
}
def AbFileItemFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AbFileItemFactory__init_0(var this : int64) : int64 {
        DefaultFileItemFactory__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        AbFileItemFactory__initFields(this)
    return 0l
}
def AbFileItemFactory__new_0() : int64 {
    AbFileItemFactory__clinit()
    var this : int64 = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory)
    AbFileItemFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

