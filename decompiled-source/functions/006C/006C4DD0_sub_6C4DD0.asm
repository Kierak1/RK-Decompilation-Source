006C4DD0|mov     edx, [esp+arg_8]
006C4DD4|test    edx, edx
006C4DD6|push    esi
006C4DD7|jz      short loc_6C4E19
006C4DD9|mov     esi, [edx+20h]
006C4DDC|test    esi, esi
006C4DDE|jz      short loc_6C4E19
006C4DE0|push    edi
006C4DE1|mov     edi, [esp+8+arg_0]
006C4DE5|xor     eax, eax
006C4DE7|mov     ecx, esi
006C4DE9|push    ebx
006C4DEA|lea     ebx, [ebx+0]
006C4DF0|cmp     edi, [ecx]
006C4DF2|jz      short loc_6C4E08
006C4DF4|mov     ebx, [edx+28h]
006C4DF7|inc     eax
006C4DF8|add     ecx, 4
006C4DFB|cmp     eax, ebx
006C4DFD|jbe     short loc_6C4DF0
006C4DFF|mov     eax, off_80A850; "\"Unknown error\""
006C4E04|pop     ebx
006C4E05|pop     edi
006C4E06|pop     esi
006C4E07|retn
006C4E08|mov     ecx, [esp+0Ch+arg_4]
006C4E0C|pop     ebx
006C4E0D|mov     [esi+eax*4], ecx
006C4E10|pop     edi
006C4E11|mov     byte ptr [edx+24h], 1
006C4E15|xor     eax, eax
006C4E17|pop     esi
006C4E18|retn
006C4E19|mov     eax, off_80A850; "\"Unknown error\""
006C4E1E|pop     esi
006C4E1F|retn
