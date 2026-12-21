// jpackage org.allbinary.business.user.commerce.money
// jclass MoneyException extends Exception
var MoneyException__sinit : int64 = 0l
def MoneyException__clinit() : int64 {
    if ((MoneyException__sinit != 0l)) {
        return 0l
    }
    MoneyException__sinit = 1l
    Exception__clinit()
    return 0l
}
def MoneyException__initFields(var this : int64) : int64 {
    return 0l
}
def MoneyException__init_0(var this : int64) : int64 {
    Exception__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MoneyException__initFields(this)
    return 0l
}
def MoneyException__new_0() : int64 {
    MoneyException__clinit()
    var this : int64 = jnew(jcid_MoneyException, jsize_MoneyException)
    MoneyException__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

