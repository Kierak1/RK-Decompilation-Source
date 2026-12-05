005B3830|push    ebp
005B3831|mov     ebp, [esp+4+arg_0]
005B3835|mov     eax, [ebp+8]
005B3838|push    esi
005B3839|mov     esi, [eax]
005B383B|cmp     esi, eax
005B383D|push    edi
005B383E|jz      short loc_5B3868
005B3840|mov     ecx, [esi+8]
005B3843|mov     eax, ebx
005B3845|lea     edi, [eax+1]
005B3848|mov     dl, [eax]
005B384A|inc     eax
005B384B|test    dl, dl
005B384D|jnz     short loc_5B3848
005B384F|sub     eax, edi
005B3851|push    eax
005B3852|mov     eax, [ecx+14h]
005B3855|push    ebx
005B3856|push    0
005B3858|call    sub_41A1E0
005B385D|test    eax, eax
005B385F|jz      short loc_5B3870
005B3861|mov     esi, [esi]
005B3863|cmp     esi, [ebp+8]
005B3866|jnz     short loc_5B3840
005B3868|pop     edi
005B3869|pop     esi
005B386A|xor     al, al
005B386C|pop     ebp
005B386D|retn    4
005B3870|pop     edi
005B3871|pop     esi
005B3872|mov     al, 1
005B3874|pop     ebp
005B3875|retn    4
