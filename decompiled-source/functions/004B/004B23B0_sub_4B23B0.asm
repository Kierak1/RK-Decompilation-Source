004B23B0|mov     eax, large fs:0
004B23B6|push    0FFFFFFFFh
004B23B8|push    offset SEH_4B23B0
004B23BD|push    eax
004B23BE|mov     large fs:0, esp
004B23C5|sub     esp, 41Ch
004B23CB|push    ebx
004B23CC|push    esi
004B23CD|mov     esi, ecx
004B23CF|mov     al, [esi+55h]
004B23D2|xor     ebx, ebx
004B23D4|cmp     al, bl
004B23D6|jnz     loc_4B252A
004B23DC|mov     [esp+430h+var_410], 0Fh
004B23E4|mov     [esp+430h+var_414], ebx
004B23E8|mov     byte ptr [esp+430h+Block], bl
004B23EC|mov     eax, [esp+430h+arg_4]
004B23F3|mov     [esp+430h+var_4], ebx
004B23FA|mov     ecx, [eax]
004B23FC|push    offset aGroup; "group"
004B2401|push    ecx; String1
004B2402|call    __stricmp
004B2407|add     esp, 8
004B240A|test    eax, eax
004B240C|jnz     loc_4B2516
004B2412|cmp     [esi+90h], ebx
004B2418|jle     short loc_4B248D
004B241A|mov     edx, [esi+98h]
004B2420|add     edx, [esi+94h]
004B2426|test    edx, edx
004B2428|jle     short loc_4B248D
004B242A|mov     [esi+0A4h], bl
004B2430|cmp     dword ptr [esi+70h], 10h
004B2434|jb      short loc_4B243B
004B2436|mov     eax, [esi+5Ch]
004B2439|jmp     short loc_4B243E
004B243B|lea     eax, [esi+5Ch]
004B243E|push    eax
004B243F|lea     eax, [esp+434h+Buffer]
004B2443|push    offset aGroupGroupSCon; "[Group] group '%s' contains template an"...
004B2448|push    eax; Buffer
004B2449|call    _sprintf
004B244E|lea     eax, [esp+43Ch+Buffer]
004B2452|add     esp, 0Ch
004B2455|lea     edx, [eax+1]
004B2458|mov     cl, [eax]
004B245A|inc     eax
004B245B|cmp     cl, bl
004B245D|jnz     short loc_4B2458
004B245F|sub     eax, edx
004B2461|push    eax
004B2462|lea     ecx, [esp+434h+Buffer]
004B2466|push    ecx
004B2467|lea     ecx, [esp+438h+var_428]
004B246B|call    sub_401B20
004B2470|mov     eax, [esi+0A0h]
004B2476|cmp     eax, ebx
004B2478|jz      short loc_4B248D
004B247A|mov     edx, off_80933C; "GROUP_CONTENTS_MISMATCH"
004B2480|push    1
004B2482|push    edx
004B2483|lea     ecx, [esp+438h+var_428]
004B2487|push    ecx
004B2488|call    eax
004B248A|add     esp, 0Ch
004B248D|mov     edx, [esi+98h]
004B2493|imul    edx, [esi+94h]
004B249A|test    edx, edx
004B249C|jle     short loc_4B2505
004B249E|mov     [esi+0A4h], bl
004B24A4|cmp     dword ptr [esi+70h], 10h
004B24A8|jb      short loc_4B24AF
004B24AA|mov     eax, [esi+5Ch]
004B24AD|jmp     short loc_4B24B2
004B24AF|lea     eax, [esi+5Ch]
004B24B2|push    eax
004B24B3|lea     eax, [esp+434h+Buffer]
004B24B7|push    offset aGroupGroupSCon_0; "[Group] group '%s' contains units and n"...
004B24BC|push    eax; Buffer
004B24BD|call    _sprintf
004B24C2|lea     eax, [esp+43Ch+Buffer]
004B24C6|add     esp, 0Ch
004B24C9|lea     edx, [eax+1]
004B24CC|lea     esp, [esp+0]
004B24D0|mov     cl, [eax]
004B24D2|inc     eax
004B24D3|cmp     cl, bl
004B24D5|jnz     short loc_4B24D0
004B24D7|sub     eax, edx
004B24D9|push    eax
004B24DA|lea     ecx, [esp+434h+Buffer]
004B24DE|push    ecx
004B24DF|lea     ecx, [esp+438h+var_428]
004B24E3|call    sub_401B20
004B24E8|mov     eax, [esi+0A0h]
004B24EE|cmp     eax, ebx
004B24F0|jz      short loc_4B2505
004B24F2|mov     edx, off_80933C; "GROUP_CONTENTS_MISMATCH"
004B24F8|push    1
004B24FA|push    edx
004B24FB|lea     ecx, [esp+438h+var_428]
004B24FF|push    ecx
004B2500|call    eax
004B2502|add     esp, 0Ch
004B2505|cmp     [esp+430h+var_410], 10h
004B250A|mov     [esi+54h], bl
004B250D|jb      short loc_4B252A
004B250F|mov     edx, [esp+430h+Block]
004B2513|push    edx
004B2514|jmp     short loc_4B2522
004B2516|cmp     [esp+430h+var_410], 10h
004B251B|jb      short loc_4B252A
004B251D|mov     eax, [esp+430h+Block]
004B2521|push    eax; Block
004B2522|call    j__free
004B2527|add     esp, 4
004B252A|mov     ecx, [esp+430h+var_C]
004B2531|pop     esi
004B2532|xor     eax, eax
004B2534|pop     ebx
004B2535|mov     large fs:0, ecx
004B253C|add     esp, 428h
004B2542|retn    8
