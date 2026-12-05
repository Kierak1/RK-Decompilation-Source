006FDF50|sub     esp, 14h
006FDF53|xor     eax, eax
006FDF55|mov     [esp+14h+var_14], eax
006FDF58|push    esi
006FDF59|mov     esi, [esp+18h+arg_0]
006FDF5D|mov     [esp+18h+var_10], eax
006FDF61|lea     ecx, [esp+18h+var_14]
006FDF65|push    ecx
006FDF66|mov     [esp+1Ch+var_C], eax
006FDF6A|mov     [esp+1Ch+var_14], eax
006FDF6E|push    1
006FDF70|mov     eax, esi
006FDF72|call    sub_6FAD20
006FDF77|add     esp, 8
006FDF7A|test    eax, eax
006FDF7C|jz      short loc_6FDFB2
006FDF7E|mov     ecx, [eax+1Ch]
006FDF81|mov     edx, [ecx+4]
006FDF84|mov     [esp+18h+var_10], edx
006FDF88|mov     edx, [ecx+8]
006FDF8B|mov     [esp+18h+var_C], edx
006FDF8F|mov     edx, [ecx+0Ch]
006FDF92|mov     ecx, [ecx+10h]
006FDF95|mov     [esp+18h+var_8], ecx
006FDF99|push    esi
006FDF9A|lea     ecx, [esp+1Ch+var_14]
006FDF9E|mov     [esp+1Ch+var_14], 1
006FDFA6|mov     [esp+1Ch+var_4], edx
006FDFAA|call    sub_6FAE70
006FDFAF|add     esp, 4
006FDFB2|pop     esi
006FDFB3|add     esp, 14h
006FDFB6|retn
