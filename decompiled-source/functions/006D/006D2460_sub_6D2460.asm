006D2460|sub     esp, 8
006D2463|push    esi
006D2464|push    edi
006D2465|mov     edi, [esp+10h+arg_0]
006D2469|cmp     edi, 0FFFFFFFFh
006D246C|mov     esi, ecx
006D246E|jnz     short loc_6D2479
006D2470|mov     eax, [esi]
006D2472|push    1
006D2474|push    0
006D2476|call    dword ptr [eax+30h]
006D2479|mov     ecx, [esi+60h]
006D247C|cmp     edi, ecx
006D247E|jb      short loc_6D24D0
006D2480|mov     eax, edi
006D2482|sub     eax, ecx
006D2484|cmp     eax, [esi+64h]
006D2487|jnb     short loc_6D24D0
006D2489|mov     ecx, [esi+90h]
006D248F|mov     edx, [ecx+eax*8]
006D2492|mov     [esp+10h+var_8], edx
006D2496|mov     eax, [ecx+eax*8+4]
006D249A|mov     cx, [esi+10h]
006D249E|add     word ptr [esp+10h+var_8], cx
006D24A3|mov     edi, [esp+10h+var_8]
006D24A7|mov     [esp+10h+var_4], eax
006D24AB|add     word ptr [esp+10h+var_4], cx
006D24B0|mov     ecx, [esp+10h+var_4]
006D24B4|mov     ax, [esi+12h]
006D24B8|shr     edi, 10h
006D24BB|add     di, ax
006D24BE|shr     ecx, 10h
006D24C1|add     cx, ax
006D24C4|mov     word ptr [esp+10h+var_8+2], di
006D24C9|mov     word ptr [esp+10h+var_4+2], cx
006D24CE|jmp     short loc_6D24D9
006D24D0|mov     eax, off_80A878; "OUTOFRANGE"
006D24D5|test    eax, eax
006D24D7|jnz     short loc_6D24E7
006D24D9|mov     edx, [esi]
006D24DB|push    1
006D24DD|lea     eax, [esp+14h+var_8]
006D24E1|push    eax
006D24E2|mov     ecx, esi
006D24E4|call    dword ptr [edx+30h]
006D24E7|pop     edi
006D24E8|pop     esi
006D24E9|add     esp, 8
006D24EC|retn    4
