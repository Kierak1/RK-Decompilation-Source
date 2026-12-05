006F2150|push    ecx
006F2151|push    ebx
006F2152|mov     ebx, [esp+8+arg_0]
006F2156|push    esi
006F2157|mov     esi, ecx
006F2159|mov     eax, [esi+410h]
006F215F|mov     eax, [eax]
006F2161|mov     ecx, [esi+444h]
006F2167|mov     [ebx], ecx
006F2169|cmp     eax, [esi+410h]
006F216F|push    edi
006F2170|mov     [esp+10h+var_4], eax
006F2174|mov     edi, 1
006F2179|jz      short loc_6F219E
006F217B|jmp     short loc_6F2180
006F217D|align 10h
006F2180|mov     edx, [eax+58h]
006F2183|mov     [ebx+edi*4], edx
006F2186|lea     edx, [esp+10h+var_4]
006F218A|call    sub_6EDE00
006F218F|mov     eax, [esp+10h+var_4]
006F2193|mov     ecx, [esi+410h]
006F2199|inc     edi
006F219A|cmp     eax, ecx
006F219C|jnz     short loc_6F2180
006F219E|mov     eax, edi
006F21A0|pop     edi
006F21A1|pop     esi
006F21A2|pop     ebx
006F21A3|pop     ecx
006F21A4|retn    4
