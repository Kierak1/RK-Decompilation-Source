005A13E0|push    ecx
005A13E1|push    esi
005A13E2|push    edi
005A13E3|mov     edi, eax
005A13E5|movzx   eax, word ptr [edi+36Ch]
005A13EC|mov     esi, dword_895128[eax*4]
005A13F3|test    esi, esi
005A13F5|jz      short loc_5A1442
005A13F7|mov     cx, [edi+8]
005A13FB|mov     word ptr [esp+0Ch+var_4], cx
005A1400|mov     edx, [esp+0Ch+var_4]
005A1404|push    edx
005A1405|lea     eax, [esi+3A0h]
005A140B|call    sub_448E80
005A1410|mov     eax, [edi]
005A1412|mov     ecx, edi
005A1414|mov     word ptr [edi+36Ch], 0FFFFh
005A141D|call    dword ptr [eax+0F8h]
005A1423|mov     ecx, [edi+2Ch]
005A1426|mov     eax, 10000h
005A142B|test    eax, ecx
005A142D|jnz     short loc_5A1434
005A142F|test    [esi+2Ch], eax
005A1432|jz      short loc_5A143B
005A1434|mov     edx, [edi]
005A1436|mov     ecx, edi
005A1438|call    dword ptr [edx+64h]
005A143B|mov     eax, esi
005A143D|call    sub_518990
005A1442|pop     edi
005A1443|pop     esi
005A1444|pop     ecx
005A1445|retn
