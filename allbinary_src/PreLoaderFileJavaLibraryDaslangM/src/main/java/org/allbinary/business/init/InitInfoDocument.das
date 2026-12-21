// jpackage org.allbinary.business.init
// jclass InitInfoDocument extends Object
// jfield InitInfoDocument initInfoDocument
var InitInfoDocument__sinit : int64 = 0l
def InitInfoDocument__clinit() : int64 {
    if ((InitInfoDocument__sinit != 0l)) {
        return 0l
    }
    InitInfoDocument__sinit = 1l
    Object__clinit()
    return 0l
}
def InitInfoDocument__initFields(var this : int64) : int64 {
    return 0l
}
def InitInfoDocument__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfoDocument__initFields(this)
    return 0l
}
def InitInfoDocument__new_0() : int64 {
    InitInfoDocument__clinit()
    var this : int64 = jnew(jcid_InitInfoDocument, jsize_InitInfoDocument)
    InitInfoDocument__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

