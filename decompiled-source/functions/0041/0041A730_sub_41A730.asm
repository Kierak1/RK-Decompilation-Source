0041A730|push    0FFFFFFFFh
0041A732|push    offset SEH_41A730
0041A737|mov     eax, large fs:0
0041A73D|push    eax
0041A73E|mov     large fs:0, esp
0041A745|sub     esp, 1Ch
0041A748|xor     eax, eax
0041A74A|push    edi
0041A74B|mov     edi, ecx
0041A74D|mov     [esp+2Ch+Block], eax
0041A751|mov     [esp+2Ch+var_14], eax
0041A755|mov     [esp+2Ch+var_10], eax
0041A759|lea     ecx, [esp+2Ch+var_28]
0041A75D|push    ecx
0041A75E|lea     edx, [esp+30h+var_24]
0041A762|mov     [esp+30h+var_4], eax
0041A766|mov     eax, [edi]
0041A768|push    edx
0041A769|mov     ecx, edi
0041A76B|call    dword ptr [eax+8]
0041A76E|test    al, al
0041A770|jz      loc_41A833
0041A776|mov     eax, [edi+28h]
0041A779|mov     ecx, dword ptr [esp+2Ch+var_24]
0041A77D|mov     edx, [eax-8]
0041A780|sub     eax, 8
0041A783|cmp     ecx, edx
0041A785|jnz     short loc_41A794
0041A787|mov     edx, [esp+2Ch+var_20]
0041A78B|cmp     edx, [eax+4]
0041A78E|jz      loc_41A833
0041A794|push    ebx
0041A795|push    ebp
0041A796|push    esi
0041A797|lea     edx, [esp+38h+var_24]
0041A79B|lea     esi, [esp+38h+var_1C]
0041A79F|call    sub_40A930
0041A7A4|mov     eax, [edi+8]
0041A7A7|mov     ecx, [edi+24h]
0041A7AA|lea     edx, [ecx+eax*8]
0041A7AD|mov     eax, dword ptr [esp+38h+var_24]
0041A7B1|cmp     eax, [edx]
0041A7B3|jnz     short loc_41A7BE
0041A7B5|mov     ecx, [esp+38h+var_20]
0041A7B9|cmp     ecx, [edx+4]
0041A7BC|jz      short loc_41A7C7
0041A7BE|lea     esi, [esp+38h+var_1C]
0041A7C2|call    sub_40A930
0041A7C7|mov     ebx, [edi+8]
0041A7CA|lea     ebp, [edi+20h]
0041A7CD|mov     ecx, [ebp+4]
0041A7D0|inc     ebx
0041A7D1|test    ecx, ecx
0041A7D3|jz      short loc_41A7F2
0041A7D5|mov     eax, [ebp+8]
0041A7D8|sub     eax, ecx
0041A7DA|sar     eax, 3
0041A7DD|cmp     ebx, eax
0041A7DF|jnb     short loc_41A7F2
0041A7E1|mov     edx, [edi+24h]
0041A7E4|lea     edx, [edx+ebx*8]
0041A7E7|lea     esi, [esp+38h+var_1C]
0041A7EB|call    sub_40A930
0041A7F0|jmp     short loc_41A7CD
0041A7F2|mov     ebx, [edi+34h]
0041A7F5|lea     eax, [esp+38h+var_1C]
0041A7F9|mov     ecx, ebp
0041A7FB|call    sub_67FCC0
0041A800|mov     esi, edi
0041A802|mov     dword ptr [edi+0Ch], 0
0041A809|mov     dword ptr [edi+8], 0
0041A810|mov     dword ptr [edi+10h], 0FFFFFFFFh
0041A817|call    sub_41A6C0
0041A81C|mov     eax, [esp+38h+Block]
0041A820|test    eax, eax
0041A822|pop     esi
0041A823|pop     ebp
0041A824|mov     [edi+34h], ebx
0041A827|pop     ebx
0041A828|jz      short loc_41A833
0041A82A|push    eax; Block
0041A82B|call    j__free
0041A830|add     esp, 4
0041A833|mov     ecx, [esp+2Ch+var_C]
0041A837|pop     edi
0041A838|mov     large fs:0, ecx
0041A83F|add     esp, 28h
0041A842|retn
