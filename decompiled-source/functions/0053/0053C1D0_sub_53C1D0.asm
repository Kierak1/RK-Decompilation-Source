0053C1D0|push    esi
0053C1D1|push    edi
0053C1D2|mov     edi, [esp+8+arg_0]
0053C1D6|push    edi
0053C1D7|mov     esi, ecx
0053C1D9|call    sub_57B020
0053C1DE|test    edi, edi
0053C1E0|jz      short loc_53C1FD
0053C1E2|mov     eax, [edi+4]
0053C1E5|mov     ecx, [eax+4]
0053C1E8|lea     ecx, [ecx+edi+4]
0053C1EC|test    ecx, ecx
0053C1EE|jz      short loc_53C1FD
0053C1F0|mov     eax, off_809494; "CVXMutableSettlement"
0053C1F5|mov     edx, [ecx]
0053C1F7|push    eax
0053C1F8|call    dword ptr [edx+4]
0053C1FB|jmp     short loc_53C1FF
0053C1FD|xor     eax, eax
0053C1FF|mov     cl, [esi+408h]
0053C205|mov     edx, esi
0053C207|mov     [eax+408h], cl
0053C20D|lea     ecx, [eax+409h]
0053C213|sub     edx, eax
0053C215|mov     esi, 10h
0053C21A|lea     ebx, [ebx+0]
0053C220|mov     al, [edx+ecx]
0053C223|mov     [ecx], al
0053C225|inc     ecx
0053C226|dec     esi
0053C227|jnz     short loc_53C220
0053C229|mov     eax, edi
0053C22B|pop     edi
0053C22C|pop     esi
0053C22D|retn    4
