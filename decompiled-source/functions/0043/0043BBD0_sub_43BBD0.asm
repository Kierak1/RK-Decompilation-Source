0043BBD0|sub     esp, 0Ch
0043BBD3|mov     cx, [eax+8]
0043BBD7|push    esi
0043BBD8|push    edi
0043BBD9|mov     esi, edx
0043BBDB|mov     edi, [esi+34h]
0043BBDE|mov     eax, [esi+38h]
0043BBE1|add     esi, 28h ; '('
0043BBE4|add     eax, edi
0043BBE6|mov     [esp+14h+var_A], cx
0043BBEB|mov     ecx, edi
0043BBED|mov     edi, [esi+10h]
0043BBF0|mov     edx, ecx
0043BBF2|add     edi, edx
0043BBF4|lea     edx, [esp+14h+var_A]
0043BBF8|push    edx
0043BBF9|push    eax
0043BBFA|push    esi
0043BBFB|push    ecx
0043BBFC|push    esi
0043BBFD|lea     eax, [esp+28h+var_8]
0043BC01|call    sub_43D8F0
0043BC06|mov     ecx, [eax]
0043BC08|add     esp, 14h
0043BC0B|cmp     esi, ecx
0043BC0D|jnz     short loc_43BC28
0043BC0F|cmp     edi, [eax+4]
0043BC12|jnz     short loc_43BC28
0043BC14|mov     eax, 1
0043BC19|xor     ecx, ecx
0043BC1B|test    al, al
0043BC1D|setz    cl
0043BC20|pop     edi
0043BC21|mov     al, cl
0043BC23|pop     esi
0043BC24|add     esp, 0Ch
0043BC27|retn
0043BC28|xor     eax, eax
0043BC2A|xor     ecx, ecx
0043BC2C|test    al, al
0043BC2E|setz    cl
0043BC31|pop     edi
0043BC32|mov     al, cl
0043BC34|pop     esi
0043BC35|add     esp, 0Ch
0043BC38|retn
