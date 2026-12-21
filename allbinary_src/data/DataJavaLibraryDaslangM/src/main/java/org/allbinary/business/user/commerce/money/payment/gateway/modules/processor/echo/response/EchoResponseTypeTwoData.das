// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeTwoData extends Object
var EchoResponseTypeTwoData__sinit : int64 = 0l
var EchoResponseTypeTwoData__sv_NAME : int64 = 0l
def EchoResponseTypeTwoData__sget_NAME() : int64 {
    EchoResponseTypeTwoData__clinit()
    return EchoResponseTypeTwoData__sv_NAME
}
def EchoResponseTypeTwoData__sset_NAME(var v : int64) : int64 {
    EchoResponseTypeTwoData__clinit()
    EchoResponseTypeTwoData__sv_NAME = v
    return v
}
def EchoResponseTypeTwoData__clinit() : int64 {
    if ((EchoResponseTypeTwoData__sinit != 0l)) {
        return 0l
    }
    EchoResponseTypeTwoData__sinit = 1l
    Object__clinit()
    EchoResponseTypeTwoData__sv_NAME = jr_str("ECHOTYPE2")
    return 0l
}
def EchoResponseTypeTwoData__initFields(var this : int64) : int64 {
    return 0l
}
def EchoResponseTypeTwoData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EchoResponseTypeTwoData__initFields(this)
    return 0l
}
def EchoResponseTypeTwoData__new_0() : int64 {
    EchoResponseTypeTwoData__clinit()
    var this : int64 = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData)
    EchoResponseTypeTwoData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

