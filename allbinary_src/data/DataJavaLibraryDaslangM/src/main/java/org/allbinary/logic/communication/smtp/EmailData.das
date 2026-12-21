// jpackage org.allbinary.logic.communication.smtp
// jclass EmailData extends Object
var EmailData__sinit : int64 = 0l
var EmailData__sv_SERVER : int64 = 0l
def EmailData__sget_SERVER() : int64 {
    EmailData__clinit()
    return EmailData__sv_SERVER
}
def EmailData__sset_SERVER(var v : int64) : int64 {
    EmailData__clinit()
    EmailData__sv_SERVER = v
    return v
}
var EmailData__sv_NAME : int64 = 0l
def EmailData__sget_NAME() : int64 {
    EmailData__clinit()
    return EmailData__sv_NAME
}
def EmailData__sset_NAME(var v : int64) : int64 {
    EmailData__clinit()
    EmailData__sv_NAME = v
    return v
}
var EmailData__sv_FROM : int64 = 0l
def EmailData__sget_FROM() : int64 {
    EmailData__clinit()
    return EmailData__sv_FROM
}
def EmailData__sset_FROM(var v : int64) : int64 {
    EmailData__clinit()
    EmailData__sv_FROM = v
    return v
}
var EmailData__sv_TO : int64 = 0l
def EmailData__sget_TO() : int64 {
    EmailData__clinit()
    return EmailData__sv_TO
}
def EmailData__sset_TO(var v : int64) : int64 {
    EmailData__clinit()
    EmailData__sv_TO = v
    return v
}
var EmailData__sv_CC : int64 = 0l
def EmailData__sget_CC() : int64 {
    EmailData__clinit()
    return EmailData__sv_CC
}
def EmailData__sset_CC(var v : int64) : int64 {
    EmailData__clinit()
    EmailData__sv_CC = v
    return v
}
var EmailData__sv_BCC : int64 = 0l
def EmailData__sget_BCC() : int64 {
    EmailData__clinit()
    return EmailData__sv_BCC
}
def EmailData__sset_BCC(var v : int64) : int64 {
    EmailData__clinit()
    EmailData__sv_BCC = v
    return v
}
var EmailData__sv_SUBJECT : int64 = 0l
def EmailData__sget_SUBJECT() : int64 {
    EmailData__clinit()
    return EmailData__sv_SUBJECT
}
def EmailData__sset_SUBJECT(var v : int64) : int64 {
    EmailData__clinit()
    EmailData__sv_SUBJECT = v
    return v
}
var EmailData__sv_CONTENT : int64 = 0l
def EmailData__sget_CONTENT() : int64 {
    EmailData__clinit()
    return EmailData__sv_CONTENT
}
def EmailData__sset_CONTENT(var v : int64) : int64 {
    EmailData__clinit()
    EmailData__sv_CONTENT = v
    return v
}
def EmailData__clinit() : int64 {
    if ((EmailData__sinit != 0l)) {
        return 0l
    }
    EmailData__sinit = 1l
    Object__clinit()
    EmailData__sv_SERVER = jr_str("EMAIL_SERVER")
    EmailData__sv_NAME = jr_str("EMAIL_NAME")
    EmailData__sv_FROM = jr_str("EMAIL_FROM")
    EmailData__sv_TO = jr_str("EMAIL_TO")
    EmailData__sv_CC = jr_str("EMAIL_CC")
    EmailData__sv_BCC = jr_str("EMAIL_BCC")
    EmailData__sv_SUBJECT = jr_str("EMAIL_SUBJECT")
    EmailData__sv_CONTENT = jr_str("EMAIL_CONTENT")
    return 0l
}
def EmailData__initFields(var this : int64) : int64 {
    return 0l
}
def EmailData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailData__initFields(this)
    return 0l
}
def EmailData__new_0() : int64 {
    EmailData__clinit()
    var this : int64 = jnew(jcid_EmailData, jsize_EmailData)
    EmailData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

