006C12F0|push    ebp
006C12F1|mov     ebp, [esp+4+arg_0]
006C12F5|push    esi
006C12F6|push    edi
006C12F7|push    0Ch; Size
006C12F9|mov     esi, eax
006C12FB|call    ??2@YAPAXI@Z; operator new(uint)
006C1300|mov     edi, eax
006C1302|add     esp, 4
006C1305|test    edi, edi
006C1307|jz      short loc_6C1375
006C1309|test    esi, esi
006C130B|mov     dword ptr [edi], offset off_7DEEC4
006C1311|mov     dword ptr [edi+4], 0
006C1318|mov     dword ptr [edi+8], 0
006C131F|jz      loc_6C13A7
006C1325|mov     al, [esi+6]
006C1328|test    al, al
006C132A|mov     ecx, esi
006C132C|jz      short loc_6C13A0
006C132E|push    edi
006C132F|call    sub_6C0AD0
006C1334|mov     esi, eax
006C1336|test    esi, esi
006C1338|jz      short loc_6C1349
006C133A|mov     eax, [edi]
006C133C|push    1
006C133E|mov     ecx, edi
006C1340|call    dword ptr [eax+8]
006C1343|pop     edi
006C1344|mov     eax, esi
006C1346|pop     esi
006C1347|pop     ebp
006C1348|retn
006C1349|mov     eax, ebp
006C134B|lea     edx, [eax+1]
006C134E|mov     edi, edi
006C1350|mov     cl, [eax]
006C1352|inc     eax
006C1353|test    cl, cl
006C1355|jnz     short loc_6C1350
006C1357|sub     eax, edx
006C1359|movsx   ecx, ax
006C135C|add     ecx, 2
006C135F|push    ecx; Size
006C1360|call    ??2@YAPAXI@Z; operator new(uint)
006C1365|add     esp, 4
006C1368|test    eax, eax
006C136A|jnz     short loc_6C137E
006C136C|mov     edx, [edi]
006C136E|push    1
006C1370|mov     ecx, edi
006C1372|call    dword ptr [edx+8]
006C1375|mov     eax, off_80A85C; "ALLOCFAIL"
006C137A|pop     edi
006C137B|pop     esi
006C137C|pop     ebp
006C137D|retn
006C137E|mov     esi, eax
006C1380|mov     ecx, ebp
006C1382|sub     esi, ebp
006C1384|mov     dl, [ecx]
006C1386|mov     [esi+ecx], dl
006C1389|inc     ecx
006C138A|test    dl, dl
006C138C|jnz     short loc_6C1384
006C138E|push    0
006C1390|push    edi
006C1391|push    eax
006C1392|call    sub_6A7250
006C1397|add     esp, 0Ch
006C139A|pop     edi
006C139B|pop     esi
006C139C|xor     eax, eax
006C139E|pop     ebp
006C139F|retn
006C13A0|mov     eax, [esi]
006C13A2|push    1
006C13A4|call    dword ptr [eax+8]
006C13A7|mov     eax, off_80A850; "\"Unknown error\""
006C13AC|pop     edi
006C13AD|pop     esi
006C13AE|pop     ebp
006C13AF|retn
