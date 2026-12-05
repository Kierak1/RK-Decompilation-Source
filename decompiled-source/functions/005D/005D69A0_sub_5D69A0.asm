005D69A0|push    0FFFFFFFFh
005D69A2|push    offset SEH_41A730
005D69A7|mov     eax, large fs:0
005D69AD|push    eax
005D69AE|mov     large fs:0, esp
005D69B5|sub     esp, 10h
005D69B8|push    ebx
005D69B9|push    ebp
005D69BA|mov     ebp, [esp+24h+arg_0]
005D69BE|push    esi
005D69BF|xor     esi, esi
005D69C1|push    edi
005D69C2|mov     [esp+2Ch+Block], esi
005D69C6|mov     [esp+2Ch+var_14], esi
005D69CA|mov     [esp+2Ch+var_10], esi
005D69CE|mov     eax, [esp+2Ch+arg_C]
005D69D2|mov     [esp+2Ch+var_4], esi
005D69D6|mov     ecx, [esp+2Ch+arg_8]
005D69DA|mov     edx, [esp+2Ch+arg_4]
005D69DE|push    eax
005D69DF|push    ecx
005D69E0|push    edx
005D69E1|lea     ebx, [esp+38h+var_1C]
005D69E5|call    sub_5D6230
005D69EA|mov     edi, [esp+38h+Block]
005D69EE|add     esp, 0Ch
005D69F1|xor     ebx, ebx
005D69F3|lea     esi, [edi+8]
005D69F6|test    edi, edi
005D69F8|jnz     short loc_5D69FE
005D69FA|xor     eax, eax
005D69FC|jmp     short loc_5D6A07
005D69FE|mov     eax, [esp+2Ch+var_14]
005D6A02|sub     eax, edi
005D6A04|sar     eax, 3
005D6A07|dec     eax
005D6A08|cmp     ebx, eax
005D6A0A|push    0FFFFh
005D6A0F|jnb     short loc_5D6A37
005D6A11|mov     ecx, [esp+30h+arg_10]
005D6A15|movsx   edx, word ptr [esi+4]
005D6A19|mov     eax, [ebp+0]
005D6A1C|push    ecx
005D6A1D|movsx   ecx, word ptr [esi]
005D6A20|push    edx
005D6A21|movsx   edx, word ptr [esi-4]
005D6A25|push    ecx
005D6A26|movsx   ecx, word ptr [esi-8]
005D6A2A|push    edx
005D6A2B|push    ecx
005D6A2C|mov     ecx, ebp
005D6A2E|call    dword ptr [eax+38h]
005D6A31|inc     ebx
005D6A32|add     esi, 8
005D6A35|jmp     short loc_5D69F6
005D6A37|mov     eax, [esp+30h+arg_10]
005D6A3B|movsx   ecx, word ptr [edi+4]
005D6A3F|mov     edx, [ebp+0]
005D6A42|push    eax
005D6A43|movsx   eax, word ptr [edi]
005D6A46|push    ecx
005D6A47|movsx   ecx, word ptr [edi+ebx*8+4]
005D6A4C|push    eax
005D6A4D|movsx   eax, word ptr [edi+ebx*8]
005D6A51|push    ecx
005D6A52|push    eax
005D6A53|mov     ecx, ebp
005D6A55|call    dword ptr [edx+38h]
005D6A58|push    edi; Block
005D6A59|call    j__free
005D6A5E|mov     ecx, [esp+30h+var_C]
005D6A62|add     esp, 4
005D6A65|pop     edi
005D6A66|pop     esi
005D6A67|pop     ebp
005D6A68|pop     ebx
005D6A69|mov     large fs:0, ecx
005D6A70|add     esp, 1Ch
005D6A73|retn
