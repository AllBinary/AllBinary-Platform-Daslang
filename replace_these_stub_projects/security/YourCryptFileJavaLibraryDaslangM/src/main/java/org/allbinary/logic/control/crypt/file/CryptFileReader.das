// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileReader extends Object
var CryptFileReader__sinit : int64 = 0l
def CryptFileReader__clinit() : int64 {
    if ((CryptFileReader__sinit != 0l)) {
        return 0l
    }
    CryptFileReader__sinit = 1l
    Object__clinit()
    return 0l
}
def CryptFileReader__initFields(var this : int64) : int64 {
    return 0l
}
def CryptFileReader__init_2(var this : int64; var p_decryptedExtension : int64; var p_encryptedExtension : int64) : int64 {
    var l_decryptedExtension : int64 = p_decryptedExtension
    var l_encryptedExtension : int64 = p_encryptedExtension
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CryptFileReader__initFields(this)
    return 0l
}
def CryptFileReader__new_2(var p_decryptedExtension : int64; var p_encryptedExtension : int64) : int64 {
    CryptFileReader__clinit()
    var this : int64 = jnew(jcid_CryptFileReader, jsize_CryptFileReader)
    CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CryptFileReader__m_get_1__pO__xAbPath(var this : int64; var p_fileAbPath : int64) : int64 {
    var l_fileAbPath : int64 = p_fileAbPath
        return 0l
}
def CryptFileReader__m_getInputStream_1__pO__xAbPath(var this : int64; var p_fileAbPath : int64) : int64 {
    var l_fileAbPath : int64 = p_fileAbPath
        return 0l
}

