007656A0|push    ebx
007656A1|push    esi
007656A2|mov     esi, [esp+8+arg_10]
007656A6|xor     ebx, ebx
007656A8|test    esi, esi
007656AA|push    edi
007656AB|jle     short loc_7656F2
007656AD|mov     edi, [esp+0Ch+arg_8]
007656B1|mov     edx, [esp+0Ch+arg_C]
007656B5|push    ebp
007656B6|mov     ecx, edi
007656B8|mov     eax, edi
007656BA|sub     edx, edi
007656BC|cmp     dword ptr [edx+eax], 0
007656C0|jz      short loc_7656CA
007656C2|mov     ebp, [eax]
007656C4|mov     [ecx], ebp
007656C6|inc     ebx
007656C7|add     ecx, 4
007656CA|add     eax, 4
007656CD|dec     esi
007656CE|jnz     short loc_7656BC
007656D0|test    ebx, ebx
007656D2|pop     ebp
007656D3|jz      short loc_7656F2
007656D5|mov     eax, [esp+0Ch+arg_4]
007656D9|mov     ecx, [esp+0Ch+arg_0]
007656DD|push    offset sub_764AA0
007656E2|push    ebx
007656E3|push    edi
007656E4|push    eax
007656E5|push    ecx
007656E6|call    sub_765700
007656EB|add     esp, 14h
007656EE|pop     edi
007656EF|pop     esi
007656F0|pop     ebx
007656F1|retn
007656F2|pop     edi
007656F3|pop     esi
007656F4|xor     eax, eax
007656F6|pop     ebx
007656F7|retn
