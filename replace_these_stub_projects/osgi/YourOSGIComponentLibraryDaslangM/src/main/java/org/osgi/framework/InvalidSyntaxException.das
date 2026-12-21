// jpackage org.osgi.framework
// jclass InvalidSyntaxException extends Exception
var InvalidSyntaxException__sinit : int64 = 0l
def InvalidSyntaxException__clinit() : int64 {
    if ((InvalidSyntaxException__sinit != 0l)) {
        return 0l
    }
    InvalidSyntaxException__sinit = 1l
    Exception__clinit()
    return 0l
}
def InvalidSyntaxException__initFields(var this : int64) : int64 {
    return 0l
}
def InvalidSyntaxException__init_0(var this : int64) : int64 {
    Exception__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return InvalidSyntaxException__initFields(this)
}
def InvalidSyntaxException__new_0() : int64 {
    InvalidSyntaxException__clinit()
    var this : int64 = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
    InvalidSyntaxException__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

