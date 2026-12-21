// jpackage org.allbinary.media.image
// jclass ImageProcessorInput extends Object
// jfield ImageProcessorInput bufferedImageArray files
var ImageProcessorInput__sinit : int64 = 0l
def ImageProcessorInput__clinit() : int64 {
    if ((ImageProcessorInput__sinit != 0l)) {
        return 0l
    }
    ImageProcessorInput__sinit = 1l
    Object__clinit()
    return 0l
}
def ImageProcessorInput__initFields(var this : int64) : int64 {
    return 0l
}
def ImageProcessorInput__init_2(var this : int64; var p_files : int64; var p_bufferedImageArray : int64) : int64 {
    var l_files : int64 = p_files
    var l_bufferedImageArray : int64 = p_bufferedImageArray
        Object__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ImageProcessorInput__initFields(this)
        ImageProcessorInput__uset_bufferedImageArray(this, l_bufferedImageArray)
        ImageProcessorInput__uset_files(this, l_files)
    return 0l
}
def ImageProcessorInput__new_2(var p_files : int64; var p_bufferedImageArray : int64) : int64 {
    ImageProcessorInput__clinit()
    var this : int64 = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput)
    ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageProcessorInput__m_getBufferedImageArray_0(var this : int64) : int64 {
        return ImageProcessorInput__uget_bufferedImageArray(this)
}
def ImageProcessorInput__m_getFiles_0(var this : int64) : int64 {
        return ImageProcessorInput__uget_files(this)
}

