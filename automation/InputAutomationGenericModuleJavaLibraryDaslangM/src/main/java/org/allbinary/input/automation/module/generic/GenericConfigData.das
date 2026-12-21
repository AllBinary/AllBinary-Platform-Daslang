// jpackage org.allbinary.input.automation.module.generic
// jclass GenericConfigData extends Object
var GenericConfigData__sinit : int64 = 0l
var GenericConfigData__sv_RELATIVE_PATH : int64 = 0l
def GenericConfigData__sget_RELATIVE_PATH() : int64 {
    GenericConfigData__clinit()
    return GenericConfigData__sv_RELATIVE_PATH
}
def GenericConfigData__sset_RELATIVE_PATH(var v : int64) : int64 {
    GenericConfigData__clinit()
    GenericConfigData__sv_RELATIVE_PATH = v
    return v
}
var GenericConfigData__sv_CONFIG_PATH : int64 = 0l
def GenericConfigData__sget_CONFIG_PATH() : int64 {
    GenericConfigData__clinit()
    return GenericConfigData__sv_CONFIG_PATH
}
def GenericConfigData__sset_CONFIG_PATH(var v : int64) : int64 {
    GenericConfigData__clinit()
    GenericConfigData__sv_CONFIG_PATH = v
    return v
}
var GenericConfigData__sv_MODULE_RELATIVE_PATH : int64 = 0l
def GenericConfigData__sget_MODULE_RELATIVE_PATH() : int64 {
    GenericConfigData__clinit()
    return GenericConfigData__sv_MODULE_RELATIVE_PATH
}
def GenericConfigData__sset_MODULE_RELATIVE_PATH(var v : int64) : int64 {
    GenericConfigData__clinit()
    GenericConfigData__sv_MODULE_RELATIVE_PATH = v
    return v
}
var GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH : int64 = 0l
def GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH() : int64 {
    GenericConfigData__clinit()
    return GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH
}
def GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(var v : int64) : int64 {
    GenericConfigData__clinit()
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = v
    return v
}
var GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH : int64 = 0l
def GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH() : int64 {
    GenericConfigData__clinit()
    return GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
}
def GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(var v : int64) : int64 {
    GenericConfigData__clinit()
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = v
    return v
}
var GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH : int64 = 0l
def GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH() : int64 {
    GenericConfigData__clinit()
    return GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
}
def GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(var v : int64) : int64 {
    GenericConfigData__clinit()
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v
    return v
}
def GenericConfigData__clinit() : int64 {
    if ((GenericConfigData__sinit != 0l)) {
        return 0l
    }
    GenericConfigData__sinit = 1l
    Object__clinit()
    GenericConfigData__sv_RELATIVE_PATH = jr_str("./")
    GenericConfigData__sv_CONFIG_PATH = jr_str("modules/configs/")
    GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str("allbinary/input/automation/module/"))
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str("game/"))
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str("mmog/"))
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str("free/")
    return 0l
}
def GenericConfigData__initFields(var this : int64) : int64 {
    return 0l
}
def GenericConfigData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericConfigData__initFields(this)
    return 0l
}
def GenericConfigData__new_0() : int64 {
    GenericConfigData__clinit()
    var this : int64 = jnew(jcid_GenericConfigData, jsize_GenericConfigData)
    GenericConfigData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

