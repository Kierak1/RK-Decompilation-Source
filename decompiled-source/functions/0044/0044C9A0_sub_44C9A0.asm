0044C9A0|push    ebx
0044C9A1|mov     ebx, [esp+4+arg_4]
0044C9A5|test    bl, bl
0044C9A7|push    esi
0044C9A8|mov     esi, [esp+8+arg_0]
0044C9AC|push    edi
0044C9AD|mov     edi, ecx
0044C9AF|jnz     short loc_44C9C1
0044C9B1|test    esi, esi
0044C9B3|jz      short loc_44C9C1
0044C9B5|lea     ecx, [esi-4]
0044C9B8|test    ecx, ecx
0044C9BA|jz      short loc_44C9C1
0044C9BC|mov     eax, [ecx]
0044C9BE|call    dword ptr [eax+28h]
0044C9C1|mov     ecx, [esp+0Ch+arg_8]
0044C9C5|push    ecx
0044C9C6|push    ebx
0044C9C7|push    esi
0044C9C8|mov     ecx, edi
0044C9CA|call    sub_6E0A10
0044C9CF|pop     edi
0044C9D0|pop     esi
0044C9D1|pop     ebx
0044C9D2|retn    0Ch
