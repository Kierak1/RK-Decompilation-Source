0061E1F0|sub     esp, 8
0061E1F3|mov     eax, [esi+14h]
0061E1F6|mov     edx, [esi+0Ch]
0061E1F9|mov     ecx, dword_903AC8
0061E1FF|push    ebx
0061E200|mov     ebx, [eax-34h]
0061E203|sub     eax, 38h ; '8'
0061E206|push    ebp
0061E207|push    edi
0061E208|mov     edi, [esi+1Ch]
0061E20B|add     ebx, edx
0061E20D|test    edi, edi
0061E20F|mov     [esp+14h+var_8], eax
0061E213|mov     [esp+14h+var_4], ecx
0061E217|mov     dword_903AC8, esi
0061E21D|jz      short loc_61E273
0061E21F|lea     ecx, [edi+4]
0061E222|cmp     ecx, ebx
0061E224|jbe     short loc_61E273
0061E226|lea     ebp, [esi+10h]
0061E229|mov     [ebp+0], ecx
0061E22C|movzx   eax, word ptr [edi+2]
0061E230|lea     edx, [eax+eax*4]
0061E233|mov     eax, [esi+24h]
0061E236|push    ebp
0061E237|call    dword ptr [eax+edx*4+8]
0061E23B|mov     ax, [edi]
0061E23E|add     esp, 4
0061E241|test    ax, ax
0061E244|jz      short loc_61E26F
0061E246|movzx   ecx, ax
0061E249|sub     edi, ecx
0061E24B|lea     eax, [edi+4]
0061E24E|cmp     eax, ebx
0061E250|jbe     short loc_61E26F
0061E252|mov     [ebp+0], eax
0061E255|movzx   eax, word ptr [edi+2]
0061E259|lea     edx, [eax+eax*4]
0061E25C|mov     eax, [esi+24h]
0061E25F|push    ebp
0061E260|call    dword ptr [eax+edx*4+8]
0061E264|mov     ax, [edi]
0061E267|add     esp, 4
0061E26A|test    ax, ax
0061E26D|jnz     short loc_61E246
0061E26F|mov     eax, [esp+14h+var_8]
0061E273|lea     edi, [esi+10h]
0061E276|mov     [edi], ebx
0061E278|movzx   ecx, word ptr [eax+36h]
0061E27C|test    ecx, ecx
0061E27E|jl      short loc_61E2CE
0061E280|lea     ebx, [eax+ecx*2+14h]
0061E284|lea     ebp, [ecx+1]
0061E287|jmp     short loc_61E290
0061E289|align 10h
0061E290|xor     eax, eax
0061E292|mov     ax, [ebx]
0061E295|and     eax, 1FFh
0061E29A|test    ah, 1
0061E29D|jz      short loc_61E2B2
0061E29F|mov     ecx, dword_81D5B0
0061E2A5|movzx   edx, word ptr [ecx+1Eh]
0061E2A9|mov     eax, [esi+24h]
0061E2AC|push    edi
0061E2AD|call    dword ptr [eax+edx*4]
0061E2B0|jmp     short loc_61E2C5
0061E2B2|test    ax, ax
0061E2B5|jz      short loc_61E2C8
0061E2B7|mov     edx, [esi+24h]
0061E2BA|movzx   eax, ax
0061E2BD|lea     ecx, [eax+eax*4]
0061E2C0|push    edi
0061E2C1|call    dword ptr [edx+ecx*4+8]
0061E2C5|add     esp, 4
0061E2C8|sub     ebx, 2
0061E2CB|dec     ebp
0061E2CC|jnz     short loc_61E290
0061E2CE|mov     ecx, [esi+0Ch]
0061E2D1|mov     eax, [esp+14h+var_4]
0061E2D5|mov     edx, [esi+14h]
0061E2D8|mov     [edi], ecx
0061E2DA|pop     edi
0061E2DB|mov     dword_903AC8, eax
0061E2E0|xor     eax, eax
0061E2E2|pop     ebp
0061E2E3|mov     [esi+18h], edx
0061E2E6|mov     [esi+20h], eax
0061E2E9|mov     [esi+40h], al
0061E2EC|mov     [esi+41h], al
0061E2EF|mov     [esi+1Ch], eax
0061E2F2|pop     ebx
0061E2F3|add     esp, 8
0061E2F6|retn
