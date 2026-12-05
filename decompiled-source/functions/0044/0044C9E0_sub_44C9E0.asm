0044C9E0|push    ebx
0044C9E1|push    esi
0044C9E2|mov     esi, ecx
0044C9E4|mov     eax, [esi-8]
0044C9E7|lea     ecx, [esi-8]
0044C9EA|push    edi
0044C9EB|call    dword ptr [eax+0Ch]
0044C9EE|mov     ebx, [esp+0Ch+arg_0]
0044C9F2|push    ebx
0044C9F3|mov     ecx, esi
0044C9F5|mov     edi, eax
0044C9F7|call    sub_6E07C0
0044C9FC|test    edi, edi
0044C9FE|jz      short loc_44CA07
0044CA00|mov     edx, [edi]
0044CA02|mov     ecx, edi
0044CA04|call    dword ptr [edx+30h]
0044CA07|test    ebx, ebx
0044CA09|jz      short loc_44CA33
0044CA0B|mov     eax, [ebx-4]
0044CA0E|mov     edi, dword_8F36DC
0044CA14|lea     ecx, [ebx-4]
0044CA17|call    dword ptr [eax+2Ch]
0044CA1A|mov     eax, dword_8F369C
0044CA1F|add     esi, 0FFFFFFF8h
0044CA22|cmp     esi, eax
0044CA24|jnz     short loc_44CA33
0044CA26|cmp     dword_8F36DC, edi
0044CA2C|jnz     short loc_44CA33
0044CA2E|call    sub_491AF0
0044CA33|pop     edi
0044CA34|pop     esi
0044CA35|pop     ebx
0044CA36|retn    4
