0069A680|sub     esp, 20h
0069A683|push    ebx
0069A684|push    ebp
0069A685|push    esi
0069A686|push    edi
0069A687|mov     edi, [esp+30h+arg_0]
0069A68B|mov     [esp+30h+var_18], eax
0069A68F|movsx   eax, word ptr [edi+4]
0069A693|mov     ebx, ecx
0069A695|movsx   ecx, word ptr [edi]
0069A698|mov     esi, edx
0069A69A|mov     edx, [esi]
0069A69C|push    eax
0069A69D|push    ecx
0069A69E|mov     ecx, esi
0069A6A0|call    dword ptr [edx+10h]
0069A6A3|mov     edx, [ebx]
0069A6A5|mov     [esp+30h+var_1C], eax
0069A6A9|mov     eax, [edi+8]
0069A6AC|mov     edi, [edi]
0069A6AE|mov     ecx, edi
0069A6B0|sub     ecx, edx
0069A6B2|mov     edx, [ebx+8]
0069A6B5|sub     ecx, eax
0069A6B7|add     ecx, edx
0069A6B9|mov     edx, [esi]
0069A6BB|sub     eax, edi
0069A6BD|mov     [esp+30h+var_8], ecx
0069A6C1|inc     eax
0069A6C2|mov     ecx, esi
0069A6C4|mov     edi, eax
0069A6C6|call    dword ptr [edx+2Ch]
0069A6C9|sub     eax, edi
0069A6CB|mov     [esp+30h+var_4], eax
0069A6CF|mov     eax, [esi]
0069A6D1|mov     ecx, esi
0069A6D3|call    dword ptr [eax+3Ch]
0069A6D6|mov     ecx, [esp+30h+arg_4]
0069A6DA|mov     edi, dword_8E52D4
0069A6E0|push    eax
0069A6E1|push    1
0069A6E3|push    ecx
0069A6E4|call    sub_699270
0069A6E9|mov     dl, [eax+7]
0069A6EC|mov     edi, [esp+30h+arg_0]
0069A6F0|mov     esi, [edi+4]
0069A6F3|mov     [esp+30h+var_C], eax
0069A6F7|mov     byte ptr [esp+30h+var_20+3], dl
0069A6FB|mov     edx, [ebx]
0069A6FD|mov     eax, esi
0069A6FF|sub     eax, [ebx+4]
0069A702|mov     ebx, [ebx+8]
0069A705|sub     ebx, edx
0069A707|xor     cl, cl
0069A709|xor     ebp, ebp
0069A70B|inc     ebx
0069A70C|imul    eax, ebx
0069A70F|sub     eax, edx
0069A711|add     eax, [edi]
0069A713|mov     edx, [edi+0Ch]
0069A716|sub     edx, esi
0069A718|inc     edx
0069A719|mov     byte ptr [esp+30h+arg_4], cl
0069A71D|jz      loc_69A7F6
0069A723|mov     [esp+30h+var_10], edx
0069A727|test    eax, eax
0069A729|jz      short loc_69A754
0069A72B|cmp     ebp, eax
0069A72D|jg      short loc_69A752
0069A72F|nop
0069A730|mov     edx, [esp+30h+var_18]
0069A734|mov     cl, [edx]
0069A736|sub     eax, ebp
0069A738|inc     edx
0069A739|mov     [esp+30h+var_18], edx
0069A73D|xor     edx, edx
0069A73F|mov     dl, cl
0069A741|and     edx, 1Fh
0069A744|inc     edx
0069A745|mov     ebp, edx
0069A747|cmp     ebp, eax
0069A749|jle     short loc_69A730
0069A74B|shr     cl, 5
0069A74E|mov     byte ptr [esp+30h+arg_4], cl
0069A752|sub     ebp, eax
0069A754|mov     edx, [edi+8]
0069A757|sub     edx, [edi]
0069A759|inc     edx
0069A75A|jz      short loc_69A7D5
0069A75C|lea     esp, [esp+0]
0069A760|test    ebp, ebp
0069A762|jnz     short loc_69A780
0069A764|mov     eax, [esp+30h+var_18]
0069A768|mov     cl, [eax]
0069A76A|inc     eax
0069A76B|mov     [esp+30h+var_18], eax
0069A76F|xor     eax, eax
0069A771|mov     al, cl
0069A773|and     eax, 1Fh
0069A776|inc     eax
0069A777|shr     cl, 5
0069A77A|mov     ebp, eax
0069A77C|mov     byte ptr [esp+30h+arg_4], cl
0069A780|cmp     edx, ebp
0069A782|mov     esi, edx
0069A784|jl      short loc_69A788
0069A786|mov     esi, ebp
0069A788|sub     edx, esi
0069A78A|sub     ebp, esi
0069A78C|test    cl, cl
0069A78E|mov     [esp+30h+var_14], edx
0069A792|jz      short loc_69A7C9
0069A794|cmp     cl, 7
0069A797|jnz     short loc_69A800
0069A799|test    esi, esi
0069A79B|jz      short loc_69A7CD
0069A79D|mov     al, byte ptr [esp+30h+var_20+3]
0069A7A1|mov     edi, [esp+30h+var_1C]
0069A7A5|mov     bl, al
0069A7A7|mov     bh, bl
0069A7A9|mov     ecx, esi
0069A7AB|mov     edx, ecx
0069A7AD|shr     ecx, 2
0069A7B0|mov     eax, ebx
0069A7B2|shl     eax, 10h
0069A7B5|mov     ax, bx
0069A7B8|rep stosd
0069A7BA|mov     ecx, edx
0069A7BC|mov     edx, [esp+30h+var_14]
0069A7C0|and     ecx, 3
0069A7C3|rep stosb
0069A7C5|mov     cl, byte ptr [esp+30h+arg_4]
0069A7C9|add     [esp+30h+var_1C], esi
0069A7CD|test    edx, edx
0069A7CF|jnz     short loc_69A760
0069A7D1|mov     edi, [esp+30h+arg_0]
0069A7D5|mov     edx, [esp+30h+var_4]
0069A7D9|mov     esi, [esp+30h+var_1C]
0069A7DD|mov     eax, [esp+30h+var_8]
0069A7E1|add     esi, edx
0069A7E3|mov     edx, [esp+30h+var_10]
0069A7E7|dec     edx
0069A7E8|mov     [esp+30h+var_1C], esi
0069A7EC|mov     [esp+30h+var_10], edx
0069A7F0|jnz     loc_69A727
0069A7F6|pop     edi
0069A7F7|pop     esi
0069A7F8|pop     ebp
0069A7F9|pop     ebx
0069A7FA|add     esp, 20h
0069A7FD|retn    8
0069A800|test    esi, esi
0069A802|jz      short loc_69A7CD
0069A804|movzx   edi, cl
0069A807|jmp     short loc_69A810
0069A809|align 10h
0069A810|mov     eax, [esp+30h+var_1C]
0069A814|movzx   edx, byte ptr [eax]
0069A817|mov     ebx, [esp+30h+var_C]
0069A81B|lea     edx, [edi+edx*8]
0069A81E|mov     dl, [edx+ebx]
0069A821|mov     [eax], dl
0069A823|inc     eax
0069A824|dec     esi
0069A825|mov     [esp+30h+var_1C], eax
0069A829|jnz     short loc_69A810
0069A82B|mov     edx, [esp+30h+var_14]
0069A82F|jmp     short loc_69A7CD
