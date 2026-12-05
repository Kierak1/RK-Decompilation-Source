005D80A0|sub     esp, 10h
005D80A3|push    esi
005D80A4|mov     esi, [esp+14h+arg_0]
005D80A8|push    edi
005D80A9|push    0
005D80AB|lea     eax, [esp+1Ch+var_10]
005D80AF|push    eax
005D80B0|push    esi
005D80B1|mov     edi, ecx
005D80B3|call    sub_69BF10
005D80B8|mov     [esp+24h+var_4], eax
005D80BC|mov     eax, [esp+24h+var_10]
005D80C0|add     esp, 0Ch
005D80C3|test    eax, eax
005D80C5|jnz     short loc_5D8143
005D80C7|mov     edx, [esi]
005D80C9|push    eax
005D80CA|push    4
005D80CC|lea     eax, [esp+20h+var_C]
005D80D0|push    eax
005D80D1|mov     ecx, esi
005D80D3|call    dword ptr [edx+0Ch]
005D80D6|test    eax, eax
005D80D8|jnz     short loc_5D8143
005D80DA|mov     ecx, dword ptr [esp+18h+var_C]
005D80DE|push    eax
005D80DF|mov     [edi+10h], ecx
005D80E2|mov     edx, [esi]
005D80E4|push    4
005D80E6|lea     eax, [esp+20h+arg_0]
005D80EA|push    eax
005D80EB|mov     ecx, esi
005D80ED|call    dword ptr [edx+0Ch]
005D80F0|test    eax, eax
005D80F2|jnz     short loc_5D8143
005D80F4|mov     edx, [esi]
005D80F6|push    ebp
005D80F7|mov     ebp, [esp+1Ch+arg_0]
005D80FB|push    eax
005D80FC|push    4
005D80FE|lea     eax, [esp+24h+arg_0]
005D8102|push    eax
005D8103|mov     ecx, esi
005D8105|call    dword ptr [edx+0Ch]
005D8108|test    eax, eax
005D810A|jnz     short loc_5D8142
005D810C|mov     edx, [esi]
005D810E|push    ebx
005D810F|mov     ebx, [esp+20h+arg_0]
005D8113|push    eax
005D8114|push    1
005D8116|lea     eax, [esp+28h+var_8]
005D811A|push    eax
005D811B|mov     ecx, esi
005D811D|call    dword ptr [edx+0Ch]
005D8120|xor     esi, esi
005D8122|cmp     eax, esi
005D8124|jnz     short loc_5D8141
005D8126|mov     eax, dword ptr [esp+20h+var_8]
005D812A|mov     edx, [edi+8]
005D812D|push    eax
005D812E|mov     eax, [esp+24h+var_4]
005D8132|push    ebx
005D8133|lea     ecx, [edi+8]
005D8136|push    ebp
005D8137|push    eax
005D8138|call    dword ptr [edx+48h]
005D813B|mov     [edi+1Ch], esi
005D813E|mov     [edi+18h], esi
005D8141|pop     ebx
005D8142|pop     ebp
005D8143|pop     edi
005D8144|pop     esi
005D8145|add     esp, 10h
005D8148|retn    8
