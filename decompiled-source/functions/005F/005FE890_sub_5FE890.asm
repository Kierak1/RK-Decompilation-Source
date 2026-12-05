005FE890|mov     eax, [esp+arg_0]
005FE894|sub     esp, 8
005FE897|push    esi
005FE898|mov     esi, [eax]
005FE89A|add     esi, 0FFFFFFF8h
005FE89D|mov     [eax], esi
005FE89F|mov     eax, esi
005FE8A1|mov     ecx, [eax]
005FE8A3|mov     eax, [eax+4]
005FE8A6|movzx   ecx, cx
005FE8A9|mov     ecx, dword_895128[ecx*4]
005FE8B0|test    ecx, ecx
005FE8B2|jz      short loc_5FE8EC
005FE8B4|lea     esi, [ecx+eax]
005FE8B7|test    esi, esi
005FE8B9|jz      short loc_5FE8EC
005FE8BB|mov     edx, [esi]
005FE8BD|mov     ecx, esi
005FE8BF|call    dword ptr [edx+0C4h]
005FE8C5|test    al, al
005FE8C7|jnz     short loc_5FE8EC
005FE8C9|mov     eax, [esi]
005FE8CB|lea     ecx, [esp+0Ch+var_8]
005FE8CF|push    ecx
005FE8D0|mov     ecx, esi
005FE8D2|call    dword ptr [eax+44h]
005FE8D5|mov     edx, [eax+4]
005FE8D8|mov     eax, [eax]
005FE8DA|push    0C9742400h; float
005FE8DF|push    1; float
005FE8E1|push    0; char
005FE8E3|push    edx; int
005FE8E4|push    eax; int
005FE8E5|mov     ecx, esi
005FE8E7|call    sub_5FDC30
005FE8EC|xor     eax, eax
005FE8EE|pop     esi
005FE8EF|add     esp, 8
005FE8F2|retn
