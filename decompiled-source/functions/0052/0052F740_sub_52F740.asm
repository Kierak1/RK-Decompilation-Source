0052F740|push    0FFFFFFFFh
0052F742|push    offset SEH_5CFE40
0052F747|mov     eax, large fs:0
0052F74D|push    eax
0052F74E|mov     large fs:0, esp
0052F755|sub     esp, 8
0052F758|push    ebx
0052F759|push    esi
0052F75A|lea     eax, [esp+1Ch+var_14]
0052F75E|push    eax
0052F75F|push    41h ; 'A'
0052F761|push    ecx
0052F762|call    off_80D7A0
0052F768|mov     ebx, eax
0052F76A|add     esp, 0Ch
0052F76D|mov     [esp+1Ch+var_10], ebx
0052F771|mov     [esp+1Ch+var_4], 0
0052F779|mov     eax, [esp+1Ch+var_14]
0052F77D|test    eax, eax
0052F77F|jz      short loc_52F7AB
0052F781|test    ebx, ebx
0052F783|mov     esi, eax
0052F785|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F78D|jz      short loc_52F7E2
0052F78F|mov     edx, [ebx]
0052F791|push    1
0052F793|mov     ecx, ebx
0052F795|call    dword ptr [edx+8]
0052F798|mov     eax, esi
0052F79A|pop     esi
0052F79B|pop     ebx
0052F79C|mov     ecx, [esp+14h+var_C]
0052F7A0|mov     large fs:0, ecx
0052F7A7|add     esp, 14h
0052F7AA|retn
0052F7AB|mov     esi, [edi+4]
0052F7AE|add     esi, 0C0h
0052F7B4|call    sub_536A50
0052F7B9|test    eax, eax
0052F7BB|jnz     short loc_52F7CB
0052F7BD|mov     esi, [edi+4]
0052F7C0|add     esi, 94h
0052F7C6|call    sub_536A50
0052F7CB|test    ebx, ebx
0052F7CD|mov     esi, eax
0052F7CF|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F7D7|jz      short loc_52F7E2
0052F7D9|mov     eax, [ebx]
0052F7DB|push    1
0052F7DD|mov     ecx, ebx
0052F7DF|call    dword ptr [eax+8]
0052F7E2|mov     ecx, [esp+1Ch+var_C]
0052F7E6|mov     eax, esi
0052F7E8|pop     esi
0052F7E9|pop     ebx
0052F7EA|mov     large fs:0, ecx
0052F7F1|add     esp, 14h
0052F7F4|retn
