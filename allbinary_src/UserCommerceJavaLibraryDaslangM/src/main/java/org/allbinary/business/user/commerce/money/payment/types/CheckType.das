// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CheckType extends Object
// jfield CheckType types
var CheckType__sinit : int64 = 0l
def CheckType__clinit() : int64 {
    if ((CheckType__sinit != 0l)) {
        return 0l
    }
    CheckType__sinit = 1l
    Object__clinit()
    return 0l
}
def CheckType__initFields(var this : int64) : int64 {
    CheckType__uset_types(this, jr_arrayOf([jr_str("Check"), jr_str("Money Order"), jr_str("Cashiers Check")]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CheckType__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CheckType__initFields(this)
    return 0l
}
def CheckType__new_0() : int64 {
    CheckType__clinit()
    var this : int64 = jnew(jcid_CheckType, jsize_CheckType)
    CheckType__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

