// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeOneData extends Object
var EchoResponseTypeOneData__sinit : int64 = 0l
var EchoResponseTypeOneData__sv_NAME : int64 = 0l
def EchoResponseTypeOneData__sget_NAME() : int64 {
    EchoResponseTypeOneData__clinit()
    return EchoResponseTypeOneData__sv_NAME
}
def EchoResponseTypeOneData__sset_NAME(var v : int64) : int64 {
    EchoResponseTypeOneData__clinit()
    EchoResponseTypeOneData__sv_NAME = v
    return v
}
def EchoResponseTypeOneData__clinit() : int64 {
    if ((EchoResponseTypeOneData__sinit != 0l)) {
        return 0l
    }
    EchoResponseTypeOneData__sinit = 1l
    Object__clinit()
    EchoResponseTypeOneData__sv_NAME = jr_str("ECHOTYPE1")
    return 0l
}
def EchoResponseTypeOneData__initFields(var this : int64) : int64 {
    return 0l
}
def EchoResponseTypeOneData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EchoResponseTypeOneData__initFields(this)
    return 0l
}
def EchoResponseTypeOneData__new_0() : int64 {
    EchoResponseTypeOneData__clinit()
    var this : int64 = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData)
    EchoResponseTypeOneData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

