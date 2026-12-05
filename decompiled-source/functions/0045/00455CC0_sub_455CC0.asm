00455CC0|mov     ecx, off_80DA64; "CUIControl"
00455CC6|mov     eax, [edi]
00455CC8|push    esi
00455CC9|push    ecx
00455CCA|push    1000001h
00455CCF|mov     ecx, edi
00455CD1|call    dword ptr [eax+7Ch]
00455CD4|push    1
00455CD6|mov     esi, eax
00455CD8|mov     eax, [edi+12Ch]
00455CDE|mov     edx, [esi]
00455CE0|push    1
00455CE2|push    1
00455CE4|push    eax
00455CE5|mov     ecx, esi
00455CE7|call    dword ptr [edx+94h]
00455CED|mov     eax, [edi+130h]
00455CF3|mov     edx, [esi]
00455CF5|push    1
00455CF7|push    1
00455CF9|push    1
00455CFB|push    eax
00455CFC|mov     ecx, esi
00455CFE|call    dword ptr [edx+88h]
00455D04|pop     esi
00455D05|retn
