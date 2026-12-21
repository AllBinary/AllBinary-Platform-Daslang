// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSessionData extends Object
var WeblisketSessionData__sinit : int64 = 0l
var WeblisketSessionData__sv_INVALIDATESESSION : int64 = 0l
def WeblisketSessionData__sget_INVALIDATESESSION() : int64 {
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_INVALIDATESESSION
}
def WeblisketSessionData__sset_INVALIDATESESSION(var v : int64) : int64 {
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_INVALIDATESESSION = v
    return v
}
var WeblisketSessionData__sv_ATTEMPTS : int64 = 0l
def WeblisketSessionData__sget_ATTEMPTS() : int64 {
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_ATTEMPTS
}
def WeblisketSessionData__sset_ATTEMPTS(var v : int64) : int64 {
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_ATTEMPTS = v
    return v
}
var WeblisketSessionData__sv_TIMEOUT : int64 = 0l
def WeblisketSessionData__sget_TIMEOUT() : int64 {
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_TIMEOUT
}
def WeblisketSessionData__sset_TIMEOUT(var v : int64) : int64 {
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_TIMEOUT = v
    return v
}
var WeblisketSessionData__sv_REMOVABLEUSERNAME : int64 = 0l
def WeblisketSessionData__sget_REMOVABLEUSERNAME() : int64 {
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLEUSERNAME
}
def WeblisketSessionData__sset_REMOVABLEUSERNAME(var v : int64) : int64 {
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEUSERNAME = v
    return v
}
var WeblisketSessionData__sv_REMOVABLEPASSWORD : int64 = 0l
def WeblisketSessionData__sget_REMOVABLEPASSWORD() : int64 {
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLEPASSWORD
}
def WeblisketSessionData__sset_REMOVABLEPASSWORD(var v : int64) : int64 {
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEPASSWORD = v
    return v
}
var WeblisketSessionData__sv_REMOVABLENEWPASSWORD : int64 = 0l
def WeblisketSessionData__sget_REMOVABLENEWPASSWORD() : int64 {
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLENEWPASSWORD
}
def WeblisketSessionData__sset_REMOVABLENEWPASSWORD(var v : int64) : int64 {
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = v
    return v
}
var WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD : int64 = 0l
def WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD() : int64 {
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
}
def WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(var v : int64) : int64 {
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = v
    return v
}
var WeblisketSessionData__sv_AUTHENTICATED : int64 = 0l
def WeblisketSessionData__sget_AUTHENTICATED() : int64 {
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_AUTHENTICATED
}
def WeblisketSessionData__sset_AUTHENTICATED(var v : int64) : int64 {
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_AUTHENTICATED = v
    return v
}
def WeblisketSessionData__clinit() : int64 {
    if ((WeblisketSessionData__sinit != 0l)) {
        return 0l
    }
    WeblisketSessionData__sinit = 1l
    Object__clinit()
    WeblisketSessionData__sv_INVALIDATESESSION = jr_str("SESSION_INVALIDATE_SESSION")
    WeblisketSessionData__sv_ATTEMPTS = jr_str("SESSION_ATTEMPTS")
    WeblisketSessionData__sv_TIMEOUT = jr_str("SESSION_TIMEOUT")
    WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str("SESSION_REMOVABLE_USER_NAME")
    WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str("SESSION_REMOVABLE_PASSWORD")
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str("SESSION_REMOVABLE_NEW_PASSWORD")
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD")
    WeblisketSessionData__sv_AUTHENTICATED = jr_str("SESSION_AUTHENTICATED")
    return 0l
}
def WeblisketSessionData__initFields(var this : int64) : int64 {
    return 0l
}
def WeblisketSessionData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WeblisketSessionData__initFields(this)
    return 0l
}
def WeblisketSessionData__new_0() : int64 {
    WeblisketSessionData__clinit()
    var this : int64 = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData)
    WeblisketSessionData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

