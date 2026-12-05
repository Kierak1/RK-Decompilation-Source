0066F610|mov     al, [ecx+1188h]
0066F616|test    al, al
0066F618|jnz     short locret_66F693
0066F61A|mov     edx, off_80DA7C; "CUISList"
0066F620|mov     eax, [ecx]
0066F622|push    ebx
0066F623|push    esi
0066F624|push    edi
0066F625|push    edx
0066F626|push    1006h
0066F62B|call    dword ptr [eax+7Ch]
0066F62E|mov     esi, eax
0066F630|mov     al, byte_A6FEC0
0066F635|test    al, al
0066F637|mov     dword ptr [esi+13Ch], offset sub_6D4F80
0066F641|jnz     short loc_66F65F
0066F643|mov     ecx, dword_8E2934
0066F649|push    80h
0066F64E|push    offset a2868515Searchi; "[[2868515]]Searching for games...[[]]"
0066F653|call    sub_60C1B0
0066F658|mov     byte_A6FEC0, 1
0066F65F|mov     ecx, [esi+5Ch]
0066F662|mov     eax, [esi]
0066F664|push    1
0066F666|push    ecx
0066F667|push    0
0066F669|mov     ecx, esi
0066F66B|call    dword ptr [eax+9Ch]
0066F671|mov     edi, [esi]
0066F673|push    1
0066F675|push    0FFFFFFFFh
0066F677|push    0
0066F679|push    0
0066F67B|push    0
0066F67D|mov     ebx, offset a2868515Searchi; "[[2868515]]Searching for games...[[]]"
0066F682|call    sub_6D4F40
0066F687|push    eax
0066F688|mov     ecx, esi
0066F68A|call    dword ptr [edi+98h]
0066F690|pop     edi
0066F691|pop     esi
0066F692|pop     ebx
0066F693|retn
