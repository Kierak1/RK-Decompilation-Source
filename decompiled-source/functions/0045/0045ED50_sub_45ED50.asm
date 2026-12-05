0045ED50|push    0FFFFFFFFh
0045ED52|push    offset SEH_727A70
0045ED57|mov     eax, large fs:0
0045ED5D|push    eax
0045ED5E|mov     large fs:0, esp
0045ED65|push    ecx
0045ED66|push    esi
0045ED67|mov     esi, ecx
0045ED69|mov     ecx, dword_8F3674
0045ED6F|test    ecx, ecx
0045ED71|jz      short loc_45ED83
0045ED73|mov     eax, [ecx]
0045ED75|push    1
0045ED77|call    dword ptr [eax]
0045ED79|mov     dword_8F3674, 0
0045ED83|test    esi, esi
0045ED85|jz      short loc_45EDEF
0045ED87|mov     ecx, [esi+4]
0045ED8A|mov     edx, [ecx+4]
0045ED8D|lea     ecx, [edx+esi+4]
0045ED91|test    ecx, ecx
0045ED93|jz      short loc_45EDEF
0045ED95|mov     edx, off_809228; "CUITreeBrowser"
0045ED9B|mov     eax, [ecx]
0045ED9D|push    edx
0045ED9E|call    dword ptr [eax+4]
0045EDA1|mov     esi, eax
0045EDA3|test    esi, esi
0045EDA5|jz      short loc_45EDEF
0045EDA7|push    10Ch; Size
0045EDAC|call    ??2@YAPAXI@Z; operator new(uint)
0045EDB1|add     esp, 4
0045EDB4|mov     [esp+14h+var_10], eax
0045EDB8|test    eax, eax
0045EDBA|mov     [esp+14h+var_4], 0
0045EDC2|jz      short loc_45EDD9
0045EDC4|mov     ecx, [esp+14h+arg_4]
0045EDC8|mov     edx, [esp+14h+arg_0]
0045EDCC|push    1
0045EDCE|push    ecx
0045EDCF|push    esi
0045EDD0|push    edx
0045EDD1|push    eax
0045EDD2|call    sub_45C5A0
0045EDD7|jmp     short loc_45EDDB
0045EDD9|xor     eax, eax
0045EDDB|mov     [esp+14h+var_4], 0FFFFFFFFh
0045EDE3|mov     edx, [eax]
0045EDE5|mov     ecx, eax
0045EDE7|mov     dword_8F3674, eax
0045EDEC|call    dword ptr [edx+64h]
0045EDEF|mov     ecx, [esp+14h+var_C]
0045EDF3|pop     esi
0045EDF4|mov     large fs:0, ecx
0045EDFB|add     esp, 10h
0045EDFE|retn
