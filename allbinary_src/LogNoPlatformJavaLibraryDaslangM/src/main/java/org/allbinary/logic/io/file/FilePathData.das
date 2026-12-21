// jpackage org.allbinary.logic.io.file
// jclass FilePathData extends Object
// jfield FilePathData SEPARATORCHAR PATH_START
var FilePathData__sinit : int64 = 0l
var FilePathData__sv_instance : int64 = 0l
def FilePathData__sget_instance() : int64 {
    FilePathData__clinit()
    return FilePathData__sv_instance
}
def FilePathData__sset_instance(var v : int64) : int64 {
    FilePathData__clinit()
    FilePathData__sv_instance = v
    return v
}
def FilePathData__clinit() : int64 {
    if ((FilePathData__sinit != 0l)) {
        return 0l
    }
    FilePathData__sinit = 1l
    Object__clinit()
    FilePathData__sv_instance = FilePathData__new_0()
    return 0l
}
def FilePathData__initFields(var this : int64) : int64 {
    FilePathData__uset_SEPARATORCHAR(this, File__sget_separatorChar())
    if ((jexc != 0l)) {
        return 0l
    }
    FilePathData__uset_PATH_START(this, File__sget_separator())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FilePathData__s_getInstance_0() : int64 {
    FilePathData__clinit()
        return FilePathData__sget_instance()
}
def FilePathData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FilePathData__initFields(this)
        if (jt(jb((File__sget_separatorChar() == 92l)))) {
            FilePathData__uset_PATH_START(this, jr_concat(File__sget_separator(), File__sget_separator()))
        }
    return 0l
}
def FilePathData__new_0() : int64 {
    FilePathData__clinit()
    var this : int64 = jnew(jcid_FilePathData, jsize_FilePathData)
    FilePathData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

