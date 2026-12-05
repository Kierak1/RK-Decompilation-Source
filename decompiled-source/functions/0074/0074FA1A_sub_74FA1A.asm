0074FA1A|push    ebp
0074FA1B|mov     ebp, esp
0074FA1D|sub     esp, 0Ch
0074FA20|push    ebx
0074FA21|push    esi
0074FA22|mov     esi, [ebp+arg_0]
0074FA25|xor     ebx, ebx
0074FA27|cmp     [esi+168h], ebx
0074FA2D|push    edi
0074FA2E|mov     edi, [esi+194h]
0074FA34|jnz     short loc_74FA4F
0074FA36|cmp     dword ptr [esi+16Ch], 3Fh ; '?'
0074FA3D|jnz     short loc_74FA4F
0074FA3F|cmp     [esi+170h], ebx
0074FA45|jnz     short loc_74FA4F
0074FA47|cmp     [esi+174h], ebx
0074FA4D|jz      short loc_74FA62
0074FA4F|mov     eax, [esi]
0074FA51|mov     dword ptr [eax+14h], 76h ; 'v'
0074FA58|mov     eax, [esi]
0074FA5A|push    0FFFFFFFFh
0074FA5C|push    esi
0074FA5D|call    dword ptr [eax+4]
0074FA60|pop     ecx
0074FA61|pop     ecx
0074FA62|cmp     [esi+120h], ebx
0074FA68|mov     [ebp+var_8], ebx
0074FA6B|jle     loc_74FB2B
0074FA71|lea     eax, [edi+20h]
0074FA74|mov     [ebp+var_4], eax
0074FA77|lea     eax, [esi+124h]
0074FA7D|mov     [ebp+arg_0], eax
0074FA80|mov     eax, [ebp+arg_0]
0074FA83|mov     eax, [eax]
0074FA85|mov     ebx, [eax+14h]
0074FA88|test    ebx, ebx
0074FA8A|mov     eax, [eax+18h]
0074FA8D|mov     [ebp+var_C], eax
0074FA90|jl      short loc_74FAA1
0074FA92|cmp     ebx, 4
0074FA95|jge     short loc_74FAA1
0074FA97|cmp     dword ptr [esi+ebx*4+0A0h], 0
0074FA9F|jnz     short loc_74FAB8
0074FAA1|mov     eax, [esi]
0074FAA3|mov     dword ptr [eax+14h], 31h ; '1'
0074FAAA|mov     eax, [esi]
0074FAAC|mov     [eax+18h], ebx
0074FAAF|mov     eax, [esi]
0074FAB1|push    esi
0074FAB2|call    dword ptr [eax]
0074FAB4|mov     eax, [ebp+var_C]
0074FAB7|pop     ecx
0074FAB8|test    eax, eax
0074FABA|jl      short loc_74FACB
0074FABC|cmp     eax, 4
0074FABF|jge     short loc_74FACB
0074FAC1|cmp     dword ptr [esi+eax*4+0B0h], 0
0074FAC9|jnz     short loc_74FADF
0074FACB|mov     ecx, [esi]
0074FACD|mov     dword ptr [ecx+14h], 31h ; '1'
0074FAD4|mov     ecx, [esi]
0074FAD6|mov     [ecx+18h], eax
0074FAD9|mov     eax, [esi]
0074FADB|push    esi
0074FADC|call    dword ptr [eax]
0074FADE|pop     ecx
0074FADF|lea     eax, [edi+ebx*4+34h]
0074FAE3|push    eax
0074FAE4|push    dword ptr [esi+ebx*4+0A0h]
0074FAEB|push    esi
0074FAEC|call    sub_74F271
0074FAF1|mov     eax, [ebp+var_C]
0074FAF4|lea     ecx, [edi+eax*4+44h]
0074FAF8|push    ecx
0074FAF9|push    dword ptr [esi+eax*4+0B0h]
0074FB00|push    esi
0074FB01|call    sub_74F271
0074FB06|mov     eax, [ebp+var_4]
0074FB09|and     dword ptr [eax], 0
0074FB0C|add     [ebp+arg_0], 4
0074FB10|add     [ebp+var_4], 4
0074FB14|add     esp, 18h
0074FB17|inc     [ebp+var_8]
0074FB1A|mov     eax, [ebp+var_8]
0074FB1D|cmp     eax, [esi+120h]
0074FB23|jl      loc_74FA80
0074FB29|xor     ebx, ebx
0074FB2B|and     byte ptr [edi+18h], 0
0074FB2F|mov     [edi+14h], ebx
0074FB32|mov     [edi+8], ebx
0074FB35|mov     [edi+0Ch], ebx
0074FB38|mov     [edi+10h], ebx
0074FB3B|mov     eax, [esi+0FCh]
0074FB41|mov     [edi+30h], eax
0074FB44|pop     edi
0074FB45|pop     esi
0074FB46|pop     ebx
0074FB47|leave
0074FB48|retn
