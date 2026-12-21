// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationData extends Object
var FtpConfigurationData__sinit : int64 = 0l
var FtpConfigurationData__sv_NAME : int64 = 0l
def FtpConfigurationData__sget_NAME() : int64 {
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_NAME
}
def FtpConfigurationData__sset_NAME(var v : int64) : int64 {
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_NAME = v
    return v
}
var FtpConfigurationData__sv_SERVER : int64 = 0l
def FtpConfigurationData__sget_SERVER() : int64 {
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_SERVER
}
def FtpConfigurationData__sset_SERVER(var v : int64) : int64 {
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_SERVER = v
    return v
}
var FtpConfigurationData__sv_PATH : int64 = 0l
def FtpConfigurationData__sget_PATH() : int64 {
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_PATH
}
def FtpConfigurationData__sset_PATH(var v : int64) : int64 {
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_PATH = v
    return v
}
var FtpConfigurationData__sv_USERNAME : int64 = 0l
def FtpConfigurationData__sget_USERNAME() : int64 {
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_USERNAME
}
def FtpConfigurationData__sset_USERNAME(var v : int64) : int64 {
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_USERNAME = v
    return v
}
var FtpConfigurationData__sv_PASSWORD : int64 = 0l
def FtpConfigurationData__sget_PASSWORD() : int64 {
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_PASSWORD
}
def FtpConfigurationData__sset_PASSWORD(var v : int64) : int64 {
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_PASSWORD = v
    return v
}
def FtpConfigurationData__clinit() : int64 {
    if ((FtpConfigurationData__sinit != 0l)) {
        return 0l
    }
    FtpConfigurationData__sinit = 1l
    Object__clinit()
    FtpConfigurationData__sv_NAME = jr_str("FTP_NAME")
    FtpConfigurationData__sv_SERVER = jr_str("FTP_SERVER")
    FtpConfigurationData__sv_PATH = jr_str("FTP_PATH")
    FtpConfigurationData__sv_USERNAME = jr_str("FTP_USERNAME")
    FtpConfigurationData__sv_PASSWORD = jr_str("FTP_PASSWORD")
    return 0l
}
def FtpConfigurationData__initFields(var this : int64) : int64 {
    return 0l
}
def FtpConfigurationData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FtpConfigurationData__initFields(this)
    return 0l
}
def FtpConfigurationData__new_0() : int64 {
    FtpConfigurationData__clinit()
    var this : int64 = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData)
    FtpConfigurationData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

