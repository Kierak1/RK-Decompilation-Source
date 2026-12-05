006D22F0|push    ebx
006D22F1|mov     ebx, [esp+4+arg_4]
006D22F5|push    ebp
006D22F6|push    esi
006D22F7|push    edi
006D22F8|mov     esi, ecx
006D22FA|mov     ecx, [ebx]
006D22FC|mov     eax, [esi]
006D22FE|push    0
006D2300|push    ecx
006D2301|mov     ecx, esi
006D2303|call    dword ptr [eax+7Ch]
006D2306|mov     edx, [esi]
006D2308|push    1
006D230A|mov     edi, eax
006D230C|push    1
006D230E|push    edi
006D230F|mov     ecx, esi
006D2311|call    dword ptr [edx+84h]
006D2317|cmp     edi, 0FFFFFFFFh
006D231A|mov     ebp, [esp+10h+arg_0]
006D231E|jz      loc_6D23E7
006D2324|mov     eax, ebp
006D2326|sub     eax, 2
006D2329|jz      loc_6D23D7
006D232F|sub     eax, 10Fh
006D2334|jz      short loc_6D2365
006D2336|sub     eax, 2
006D2339|jnz     loc_6D23E7
006D233F|mov     eax, [esi]
006D2341|push    edi
006D2342|mov     ecx, esi
006D2344|call    dword ptr [eax+8Ch]
006D234A|test    al, al
006D234C|jz      short loc_6D2365
006D234E|mov     eax, [esi+38h]
006D2351|mov     edx, [esi]
006D2353|push    0
006D2355|push    0
006D2357|push    edi
006D2358|push    10h
006D235A|push    eax
006D235B|mov     ecx, esi
006D235D|call    dword ptr [edx+6Ch]
006D2360|jmp     loc_6D23E7
006D2365|mov     edx, [esi]
006D2367|push    1
006D2369|push    1
006D236B|push    edi
006D236C|mov     ecx, esi
006D236E|call    dword ptr [edx+80h]
006D2374|test    dword ptr [esi+28h], 40000h
006D237B|jz      short loc_6D238E
006D237D|mov     eax, [esi+8]
006D2380|mov     ecx, [eax+38h]
006D2383|mov     edx, [ecx]
006D2385|push    11h
006D2387|call    dword ptr [edx+40h]
006D238A|test    al, al
006D238C|jnz     short loc_6D23A0
006D238E|mov     eax, [esi]
006D2390|push    1
006D2392|push    1
006D2394|push    0
006D2396|push    0FFFFFFFFh
006D2398|mov     ecx, esi
006D239A|call    dword ptr [eax+88h]
006D23A0|mov     edx, [esi]
006D23A2|push    1
006D23A4|push    1
006D23A6|push    1
006D23A8|push    edi
006D23A9|mov     ecx, esi
006D23AB|call    dword ptr [edx+88h]
006D23B1|mov     ecx, [esi+38h]
006D23B4|mov     eax, [esi]
006D23B6|push    0
006D23B8|push    0
006D23BA|push    edi
006D23BB|push    0Fh
006D23BD|push    ecx
006D23BE|mov     ecx, esi
006D23C0|call    dword ptr [eax+6Ch]
006D23C3|test    dword ptr [esi+28h], 800000h
006D23CA|jnz     short loc_6D23E7
006D23CC|mov     ecx, [esi+8]
006D23CF|mov     edx, [ecx]
006D23D1|push    esi
006D23D2|call    dword ptr [edx+78h]
006D23D5|jmp     short loc_6D23E7
006D23D7|mov     eax, [esi]
006D23D9|push    1
006D23DB|push    1
006D23DD|push    0FFFFFFFFh
006D23DF|mov     ecx, esi
006D23E1|call    dword ptr [eax+84h]
006D23E7|mov     eax, [esi+0Ch]
006D23EA|test    eax, eax
006D23EC|jz      short loc_6D23FD
006D23EE|mov     ecx, eax
006D23F0|mov     edx, [ecx]
006D23F2|push    ebx
006D23F3|add     ebp, 8000h
006D23F9|push    ebp
006D23FA|call    dword ptr [edx+58h]
006D23FD|pop     edi
006D23FE|pop     esi
006D23FF|pop     ebp
006D2400|pop     ebx
006D2401|retn    8
