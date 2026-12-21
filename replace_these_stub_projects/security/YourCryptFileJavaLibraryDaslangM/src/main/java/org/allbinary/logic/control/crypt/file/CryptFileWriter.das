// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileWriter extends Object
var CryptFileWriter__sinit : int64 = 0l
def CryptFileWriter__clinit() : int64 {
    if ((CryptFileWriter__sinit != 0l)) {
        return 0l
    }
    CryptFileWriter__sinit = 1l
    Object__clinit()
    return 0l
}
def CryptFileWriter__initFields(var this : int64) : int64 {
    return 0l
}
def CryptFileWriter__init_2(var this : int64; var p_decryptedExtension : int64; var p_encryptedExtension : int64) : int64 {
    var l_decryptedExtension : int64 = p_decryptedExtension
    var l_encryptedExtension : int64 = p_encryptedExtension
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CryptFileWriter__initFields(this)
    return 0l
}
def CryptFileWriter__new_2(var p_decryptedExtension : int64; var p_encryptedExtension : int64) : int64 {
    CryptFileWriter__clinit()
    var this : int64 = jnew(jcid_CryptFileWriter, jsize_CryptFileWriter)
    CryptFileWriter__init_2(this, p_decryptedExtension, p_encryptedExtension)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CryptFileWriter__m_write_2__pOO__xAbPath_Document(var this : int64; var p_fileAbPath : int64; var p_document : int64) : int64 {
    var l_fileAbPath : int64 = p_fileAbPath
    var l_document : int64 = p_document
    return 0l
}

