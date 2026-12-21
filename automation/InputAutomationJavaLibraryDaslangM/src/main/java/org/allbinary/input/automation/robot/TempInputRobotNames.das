// jpackage org.allbinary.input.automation.robot
// jclass TempInputRobotNames extends Object
var TempInputRobotNames__sinit : int64 = 0l
var TempInputRobotNames__sv_LOW_NAME : int64 = 0l
def TempInputRobotNames__sget_LOW_NAME() : int64 {
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_LOW_NAME
}
def TempInputRobotNames__sset_LOW_NAME(var v : int64) : int64 {
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_LOW_NAME = v
    return v
}
var TempInputRobotNames__sv_SYS_NAME : int64 = 0l
def TempInputRobotNames__sget_SYS_NAME() : int64 {
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_SYS_NAME
}
def TempInputRobotNames__sset_SYS_NAME(var v : int64) : int64 {
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_SYS_NAME = v
    return v
}
var TempInputRobotNames__sv_DX_NAME : int64 = 0l
def TempInputRobotNames__sget_DX_NAME() : int64 {
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_DX_NAME
}
def TempInputRobotNames__sset_DX_NAME(var v : int64) : int64 {
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_DX_NAME = v
    return v
}
def TempInputRobotNames__clinit() : int64 {
    if ((TempInputRobotNames__sinit != 0l)) {
        return 0l
    }
    TempInputRobotNames__sinit = 1l
    Object__clinit()
    TempInputRobotNames__sv_LOW_NAME = jr_str("Low Level")
    TempInputRobotNames__sv_SYS_NAME = jr_str("System Drivers")
    TempInputRobotNames__sv_DX_NAME = jr_str("DirectX")
    return 0l
}
def TempInputRobotNames__initFields(var this : int64) : int64 {
    return 0l
}
def TempInputRobotNames__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TempInputRobotNames__initFields(this)
    return 0l
}
def TempInputRobotNames__new_0() : int64 {
    TempInputRobotNames__clinit()
    var this : int64 = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames)
    TempInputRobotNames__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

