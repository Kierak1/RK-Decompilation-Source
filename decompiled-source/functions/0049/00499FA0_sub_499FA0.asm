00499FA0|mov     eax, dword_A6EFFC
00499FA5|push    esi
00499FA6|mov     esi, [eax]
00499FA8|cmp     esi, eax
00499FAA|jz      short loc_499FD1
00499FAC|push    ebx
00499FAD|push    edi
00499FAE|mov     edi, edi
00499FB0|mov     edi, [esi+8]
00499FB3|mov     ebx, [edi]
00499FB5|push    1
00499FB7|mov     ecx, edi
00499FB9|call    dword ptr [ebx+0Ch]
00499FBC|and     eax, 0FFFFFFFDh
00499FBF|push    eax
00499FC0|mov     ecx, edi
00499FC2|call    dword ptr [ebx+10h]
00499FC5|mov     esi, [esi]
00499FC7|cmp     esi, dword_A6EFFC
00499FCD|jnz     short loc_499FB0
00499FCF|pop     edi
00499FD0|pop     ebx
00499FD1|pop     esi
00499FD2|retn
