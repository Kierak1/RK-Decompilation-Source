005BD1A0|mov     eax, dword_8F3730
005BD1A5|mov     edx, [ecx]
005BD1A7|push    ebx
005BD1A8|mov     ebx, [eax+44Ch]
005BD1AE|push    ebp
005BD1AF|mov     ebp, [esp+8+arg_0]
005BD1B3|push    esi
005BD1B4|call    dword ptr [edx+38h]
005BD1B7|mov     edx, [edi]
005BD1B9|mov     esi, eax
005BD1BB|mov     eax, dword_8F3730
005BD1C0|sub     esi, ebx
005BD1C2|mov     ebx, [eax+44Ch]
005BD1C8|mov     ecx, edi
005BD1CA|call    dword ptr [edx+38h]
005BD1CD|sub     eax, ebx
005BD1CF|cmp     esi, eax
005BD1D1|jge     short loc_5BD1D5
005BD1D3|mov     eax, esi
005BD1D5|cmp     eax, 64h ; 'd'
005BD1D8|mov     ecx, eax
005BD1DA|jg      short loc_5BD1E1
005BD1DC|mov     ecx, 64h ; 'd'
005BD1E1|mov     eax, [ebp+0]
005BD1E4|test    eax, eax
005BD1E6|jge     short loc_5BD1F2
005BD1E8|mov     eax, [esp+0Ch+arg_4]
005BD1EC|pop     esi
005BD1ED|pop     ebp
005BD1EE|mov     [eax], ecx
005BD1F0|pop     ebx
005BD1F1|retn
005BD1F2|cmp     ecx, eax
005BD1F4|jge     short loc_5BD1F8
005BD1F6|mov     eax, ecx
005BD1F8|mov     ecx, [esp+0Ch+arg_4]
005BD1FC|mov     [ecx], eax
005BD1FE|mov     edx, [ebp+0]
005BD201|sub     edx, eax
005BD203|mov     [ebp+0], edx
005BD206|mov     eax, edx
005BD208|jns     short loc_5BD213
005BD20A|add     [ecx], eax
005BD20C|mov     dword ptr [ebp+0], 0
005BD213|pop     esi
005BD214|pop     ebp
005BD215|pop     ebx
005BD216|retn
