/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot 
 *   
 */
// Generated Code Do Not Modify
package allbinary
// jpackage org.allbinary.media.image
// jimport javax.microedition.lcdui.Image

// jclass ImageJ2MEScaleUtil extends Object
ImageJ2MEScaleUtil__sinit: i64 = 0;
ImageJ2MEScaleUtil__sv_instance: i64 = 0;
ImageJ2MEScaleUtil__sget_instance :: proc() -> i64 { ImageJ2MEScaleUtil__clinit(); return ImageJ2MEScaleUtil__sv_instance; }
ImageJ2MEScaleUtil__sset_instance :: proc(v: i64) -> i64 { ImageJ2MEScaleUtil__clinit(); ImageJ2MEScaleUtil__sv_instance = v; return v; }
ImageJ2MEScaleUtil__clinit :: proc() -> i64 {
    if ImageJ2MEScaleUtil__sinit != 0 { return 0; }
    ImageJ2MEScaleUtil__sinit = 1;
    Object__clinit();
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0();
    return 0;
}
ImageJ2MEScaleUtil__initFields :: proc(this: i64) -> i64 {
    return 0;
}
ImageJ2MEScaleUtil__s_getInstance_0 :: proc() -> i64 {
    ImageJ2MEScaleUtil__clinit();
        { return ImageJ2MEScaleUtil__sget_instance(); }
    return 0;
}
ImageJ2MEScaleUtil__init_0 :: proc(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageJ2MEScaleUtil__initFields(this);
    return 0;
}
ImageJ2MEScaleUtil__new_0 :: proc() -> i64 {
    ImageJ2MEScaleUtil__clinit();
    this := jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil);
    ImageJ2MEScaleUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
ImageJ2MEScaleUtil__m_scaleArray_3 :: proc(this: i64, p_images: i64, p_width: i64, p_height: i64) -> i64 {
    l_images: i64 = p_images;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
        l_scaledImages: i64 = jr_newArray(jr_alen(l_images));
        if jexc != 0 { return 0; }
        if true {
            l_index: i64 = jr_alen(l_images);
            jfirst_N68925 := true;
            for {
                jfirst_N68925 = false;
                if !jt(jb(jr_predec(&l_index) >= 0)) { break; }
            jr_aset(l_scaledImages, l_index, jm_scale_3(this, jr_aget(l_images, l_index), l_width, l_height));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        { return l_scaledImages; }
    return 0;
}
ImageJ2MEScaleUtil__m_scale_3 :: proc(this: i64, p_image: i64, p_width: i64, p_height: i64) -> i64 {
    l_image: i64 = p_image;
    l_width: i64 = p_width;
    l_height: i64 = p_height;
        l_scaledImage: i64 = jm_createImageWH_4(ImageCopyUtil__s_getInstance_0(), l_image, l_width, l_height, 1);
        if jexc != 0 { return 0; }
        { return l_scaledImage; }
    return 0;
}

