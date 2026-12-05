004FAD20|push    ebp
004FAD21|push    edi
004FAD22|xor     edi, edi
004FAD24|xor     ebp, ebp
004FAD26|mov     eax, [esi+1A8h]
004FAD2C|test    eax, eax
004FAD2E|jz      short loc_4FAD92
004FAD30|mov     ecx, [esi+1ACh]
004FAD36|sub     ecx, eax
004FAD38|mov     eax, 7E07E07Fh
004FAD3D|imul    ecx
004FAD3F|sar     edx, 7
004FAD42|mov     eax, edx
004FAD44|shr     eax, 1Fh
004FAD47|add     eax, edx
004FAD49|cmp     edi, eax
004FAD4B|jnb     short loc_4FAD92
004FAD4D|mov     ecx, [esi+1A8h]
004FAD53|mov     eax, [ebx+18h]
004FAD56|mov     edx, [ebx+14h]
004FAD59|add     ecx, ebp
004FAD5B|cmp     eax, 10h
004FAD5E|jb      short loc_4FAD65
004FAD60|mov     eax, [ebx+4]
004FAD63|jmp     short loc_4FAD68
004FAD65|lea     eax, [ebx+4]
004FAD68|push    edx
004FAD69|push    eax
004FAD6A|mov     eax, [ecx+14h]
004FAD6D|push    0
004FAD6F|call    sub_41A1E0
004FAD74|test    eax, eax
004FAD76|jnz     short loc_4FAD89
004FAD78|mov     eax, [esp+8+arg_0]
004FAD7C|mov     ecx, [esp+8+arg_4]
004FAD80|push    edi
004FAD81|push    eax
004FAD82|mov     edx, esi
004FAD84|call    sub_4FAA30
004FAD89|inc     edi
004FAD8A|add     ebp, 104h
004FAD90|jmp     short loc_4FAD26
004FAD92|pop     edi
004FAD93|pop     ebp
004FAD94|retn    8
