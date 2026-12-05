004AF3D0|push    60h ; '`'; Size
004AF3D2|call    ??2@YAPAXI@Z; operator new(uint)
004AF3D7|add     esp, 4
004AF3DA|test    eax, eax
004AF3DC|jz      short loc_4AF3E0
004AF3DE|mov     [eax], eax
004AF3E0|lea     ecx, [eax+4]
004AF3E3|test    ecx, ecx
004AF3E5|jz      short locret_4AF3E9
004AF3E7|mov     [ecx], eax
004AF3E9|retn
