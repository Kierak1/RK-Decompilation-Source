00760B30|push    ebx
00760B31|push    ebp
00760B32|push    esi
00760B33|push    edi
00760B34|mov     edi, [esp+10h+arg_0]
00760B38|fild    dword ptr [edi+4]
00760B3B|fild    dword ptr [edi]
00760B3D|fdivr   ds:flt_7E4244
00760B43|call    __CIpow
00760B48|sub     esp, 8
00760B4B|fstp    [esp+18h+X]; X
00760B4E|call    _floor
00760B53|add     esp, 8
00760B56|call    __ftol
00760B5B|mov     ebx, [edi]
00760B5D|test    ebx, ebx
00760B5F|mov     ecx, 1
00760B64|mov     edx, ecx
00760B66|jle     short loc_760B7C
00760B68|lea     edi, [eax+1]
00760B6B|mov     esi, ebx
00760B6D|mov     ebp, edi
00760B6F|imul    ecx, eax
00760B72|imul    edx, ebp
00760B75|dec     esi
00760B76|jnz     short loc_760B6D
00760B78|mov     edi, [esp+10h+arg_0]
00760B7C|mov     esi, [edi+4]
00760B7F|cmp     ecx, esi
00760B81|jg      short loc_760B8B
00760B83|cmp     edx, esi
00760B85|jg      short loc_760B91
00760B87|cmp     ecx, esi
00760B89|jle     short loc_760B8E
00760B8B|dec     eax
00760B8C|jmp     short loc_760B5D
00760B8E|inc     eax
00760B8F|jmp     short loc_760B5D
00760B91|pop     edi
00760B92|pop     esi
00760B93|pop     ebp
00760B94|pop     ebx
00760B95|retn
