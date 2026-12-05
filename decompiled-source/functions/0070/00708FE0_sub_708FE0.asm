00708FE0|mov     eax, [esp+arg_0]
00708FE4|push    esi
00708FE5|mov     esi, [eax]
00708FE7|mov     ecx, [esi+20h]
00708FEA|push    ecx; Block
00708FEB|call    _free
00708FF0|mov     edx, [esi+24h]
00708FF3|push    edx; Block
00708FF4|call    _free
00708FF9|mov     eax, [esi+8]
00708FFC|push    eax; Block
00708FFD|call    _free
00709002|mov     eax, [esi+34h]
00709005|add     esp, 0Ch
00709008|test    eax, eax
0070900A|jz      short loc_70901C
0070900C|mov     ecx, [esi+2Ch]
0070900F|push    ecx; s
00709010|call    ds:closesocket
00709016|call    ds:WSACleanup
0070901C|push    esi; Block
0070901D|call    _free
00709022|add     esp, 4
00709025|pop     esi
00709026|retn
