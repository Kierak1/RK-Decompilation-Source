005A1450|sub     esp, 8
005A1453|push    esi
005A1454|mov     esi, [esp+0Ch+arg_0]
005A1458|test    esi, esi
005A145A|push    edi
005A145B|mov     edi, ecx
005A145D|jnz     short loc_5A146D
005A145F|mov     eax, [edi+300h]
005A1465|test    eax, eax
005A1467|jz      loc_5A14FB
005A146D|mov     ecx, [edi+300h]
005A1473|test    ecx, ecx
005A1475|jz      short loc_5A147D
005A1477|mov     eax, [ecx]
005A1479|push    1
005A147B|call    dword ptr [eax]
005A147D|test    esi, esi
005A147F|mov     [edi+300h], esi
005A1485|jnz     short loc_5A14FB
005A1487|mov     eax, [edi+39Ch]
005A148D|test    eax, eax
005A148F|jz      short loc_5A14B6
005A1491|mov     esi, [eax+4]
005A1494|call    sub_5C15C0
005A1499|mov     eax, [edi+39Ch]
005A149F|test    eax, eax
005A14A1|jz      short loc_5A14B6
005A14A3|push    eax; Block
005A14A4|call    j__free
005A14A9|add     esp, 4
005A14AC|mov     dword ptr [edi+39Ch], 0
005A14B6|mov     ecx, [edi+3Ch]
005A14B9|push    offset unk_8152A8
005A14BE|push    ecx
005A14BF|mov     edx, offset aOnfinishpath; "onfinishpath"
005A14C4|call    sub_569750
005A14C9|test    eax, eax
005A14CB|jz      short loc_5A14EC
005A14CD|mov     dx, [edi+8]
005A14D1|xor     ecx, ecx
005A14D3|push    ecx
005A14D4|mov     word ptr [esp+14h+var_8], dx
005A14D9|mov     ecx, [esp+14h+var_8]
005A14DD|push    ecx
005A14DE|push    eax
005A14DF|mov     eax, dword_903AD8
005A14E4|call    sub_621360
005A14E9|add     esp, 0Ch
005A14EC|mov     edx, [edi]
005A14EE|lea     eax, [esp+10h+var_8]
005A14F2|push    eax
005A14F3|mov     ecx, edi
005A14F5|call    dword ptr [edx+0FCh]
005A14FB|pop     edi
005A14FC|pop     esi
005A14FD|add     esp, 8
005A1500|retn    4
