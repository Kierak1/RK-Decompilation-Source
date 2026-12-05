007519DA|push    ebp
007519DB|mov     ebp, esp
007519DD|push    ecx
007519DE|push    ecx
007519DF|mov     ecx, [ebp+arg_0]
007519E2|push    ebx
007519E3|push    esi
007519E4|mov     esi, [ecx+19Ch]
007519EA|cmp     byte ptr [esi+24h], 0
007519EE|push    edi
007519EF|jz      short loc_751A1A
007519F1|push    dword ptr [esi+28h]
007519F4|mov     ebx, [ebp+arg_14]
007519F7|mov     eax, [ebx]
007519F9|mov     ecx, [ebp+arg_10]
007519FC|xor     edi, edi
007519FE|inc     edi
007519FF|push    edi
00751A00|push    0
00751A02|lea     eax, [ecx+eax*4]
00751A05|push    eax
00751A06|lea     eax, [esi+20h]
00751A09|push    0
00751A0B|push    eax
00751A0C|call    sub_749EF2
00751A11|add     esp, 18h
00751A14|and     byte ptr [esi+24h], 0
00751A18|jmp     short loc_751A6B
00751A1A|mov     eax, [esi+2Ch]
00751A1D|push    2
00751A1F|pop     edi
00751A20|cmp     eax, edi
00751A22|jnb     short loc_751A26
00751A24|mov     edi, eax
00751A26|mov     ebx, [ebp+arg_14]
00751A29|mov     eax, [ebx]
00751A2B|sub     [ebp+arg_18], eax
00751A2E|cmp     edi, [ebp+arg_18]
00751A31|jbe     short loc_751A36
00751A33|mov     edi, [ebp+arg_18]
00751A36|cmp     edi, 1
00751A39|mov     edx, [ebp+arg_10]
00751A3C|lea     eax, [edx+eax*4]
00751A3F|mov     edx, [eax]
00751A41|mov     [ebp+var_8], edx
00751A44|jbe     short loc_751A4E
00751A46|mov     eax, [eax+4]
00751A49|mov     [ebp+var_4], eax
00751A4C|jmp     short loc_751A58
00751A4E|mov     eax, [esi+20h]
00751A51|mov     [ebp+var_4], eax
00751A54|mov     byte ptr [esi+24h], 1
00751A58|lea     eax, [ebp+var_8]
00751A5B|push    eax
00751A5C|mov     eax, [ebp+arg_8]
00751A5F|push    dword ptr [eax]
00751A61|push    [ebp+arg_4]
00751A64|push    ecx
00751A65|call    dword ptr [esi+0Ch]
00751A68|add     esp, 10h
00751A6B|add     [ebx], edi
00751A6D|sub     [esi+2Ch], edi
00751A70|cmp     byte ptr [esi+24h], 0
00751A74|pop     edi
00751A75|pop     esi
00751A76|pop     ebx
00751A77|jnz     short locret_751A7E
00751A79|mov     eax, [ebp+arg_8]
00751A7C|inc     dword ptr [eax]
00751A7E|leave
00751A7F|retn
