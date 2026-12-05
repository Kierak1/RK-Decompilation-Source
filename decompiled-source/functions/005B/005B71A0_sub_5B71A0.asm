005B71A0|push    ecx
005B71A1|push    esi
005B71A2|push    edi
005B71A3|mov     edi, ecx
005B71A5|mov     ecx, [edi+4]
005B71A8|mov     esi, eax
005B71AA|mov     eax, [edi+8]
005B71AD|cmp     ecx, eax
005B71AF|jnb     short loc_5B71C0
005B71B1|lea     eax, [ecx+1]
005B71B4|mov     [edi+4], eax
005B71B7|call    sub_5B7160
005B71BC|pop     edi
005B71BD|pop     esi
005B71BE|pop     ecx
005B71BF|retn
005B71C0|mov     ecx, eax
005B71C2|lea     edx, ds:0[eax*8]
005B71C9|mov     eax, [edi]
005B71CB|push    ebx
005B71CC|mov     ebx, [esi]
005B71CE|mov     [edx+eax], ebx
005B71D1|mov     esi, [esi+4]
005B71D4|mov     [edx+eax+4], esi
005B71D8|mov     eax, [edi+4]
005B71DB|lea     ebx, [eax-1]
005B71DE|shr     ebx, 1
005B71E0|cmp     eax, ebx
005B71E2|mov     [esp+10h+var_4], ecx
005B71E6|jbe     short loc_5B7210
005B71E8|push    ebp
005B71E9|mov     ebp, [edi]
005B71EB|lea     esi, [ebp+eax*8+4]
005B71EF|nop
005B71F0|mov     ecx, [edx+ebp+4]
005B71F4|sub     esi, 8
005B71F7|dec     eax
005B71F8|cmp     ecx, [esi]
005B71FA|jnb     short loc_5B7207
005B71FC|mov     [esp+14h+var_4], eax
005B7200|lea     edx, ds:0[eax*8]
005B7207|cmp     eax, ebx
005B7209|ja      short loc_5B71F0
005B720B|mov     ecx, [esp+14h+var_4]
005B720F|pop     ebp
005B7210|mov     eax, [edi+8]
005B7213|cmp     ecx, eax
005B7215|pop     ebx
005B7216|jnb     short loc_5B7222
005B7218|mov     edx, [edi]
005B721A|lea     esi, [edx+eax*8]
005B721D|call    sub_5B7160
005B7222|pop     edi
005B7223|pop     esi
005B7224|pop     ecx
005B7225|retn
