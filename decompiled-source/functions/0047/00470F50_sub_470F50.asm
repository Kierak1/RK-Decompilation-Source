00470F50|push    esi
00470F51|mov     esi, 101h
00470F56|mov     ecx, off_80DB8C; "CUITextW"
00470F5C|mov     eax, [edi]
00470F5E|push    ecx
00470F5F|push    esi
00470F60|mov     ecx, edi
00470F62|call    dword ptr [eax+7Ch]
00470F65|test    eax, eax
00470F67|jz      short loc_470F75
00470F69|push    1
00470F6B|push    offset hwnd
00470F70|call    sub_6DFDC0
00470F75|add     esi, 100h
00470F7B|cmp     esi, 0C01h
00470F81|jle     short loc_470F56
00470F83|mov     ecx, dword_9141C4
00470F89|mov     edx, [ecx]
00470F8B|call    dword ptr [edx+0Ch]
00470F8E|mov     al, byte_90384C
00470F93|test    al, al
00470F95|pop     esi
00470F96|jnz     short locret_470FB9
00470F98|mov     ecx, dword_9141C8
00470F9E|test    ecx, ecx
00470FA0|jz      short locret_470FB9
00470FA2|mov     edx, off_8095A0; "CSSD3DOsWnd"
00470FA8|mov     eax, [ecx]
00470FAA|push    edx
00470FAB|call    dword ptr [eax+4]
00470FAE|test    eax, eax
00470FB0|jz      short locret_470FB9
00470FB2|push    0
00470FB4|call    sub_5C75E0
00470FB9|retn
