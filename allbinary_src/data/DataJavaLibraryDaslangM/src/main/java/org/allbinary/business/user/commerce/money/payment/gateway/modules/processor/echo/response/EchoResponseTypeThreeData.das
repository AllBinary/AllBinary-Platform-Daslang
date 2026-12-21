// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeThreeData extends Object
var EchoResponseTypeThreeData__sinit : int64 = 0l
var EchoResponseTypeThreeData__sv_NAME : int64 = 0l
def EchoResponseTypeThreeData__sget_NAME() : int64 {
    EchoResponseTypeThreeData__clinit()
    return EchoResponseTypeThreeData__sv_NAME
}
def EchoResponseTypeThreeData__sset_NAME(var v : int64) : int64 {
    EchoResponseTypeThreeData__clinit()
    EchoResponseTypeThreeData__sv_NAME = v
    return v
}
def EchoResponseTypeThreeData__clinit() : int64 {
    if ((EchoResponseTypeThreeData__sinit != 0l)) {
        return 0l
    }
    EchoResponseTypeThreeData__sinit = 1l
    Object__clinit()
    EchoResponseTypeThreeData__sv_NAME = jr_str("ECHOTYPE3")
    return 0l
}
def EchoResponseTypeThreeData__initFields(var this : int64) : int64 {
    return 0l
}
def EchoResponseTypeThreeData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EchoResponseTypeThreeData__initFields(this)
    return 0l
}
def EchoResponseTypeThreeData__new_0() : int64 {
    EchoResponseTypeThreeData__clinit()
    var this : int64 = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
    EchoResponseTypeThreeData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

