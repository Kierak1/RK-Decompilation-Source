005A12E0|sub     esp, 8
005A12E3|push    ebp
005A12E4|mov     ebp, [esp+0Ch+arg_0]
005A12E8|mov     eax, [ebp+3B8h]
005A12EE|push    edi
005A12EF|mov     edi, ecx
005A12F1|cmp     eax, [ebp+3CCh]
005A12F7|jz      loc_5A13CF
005A12FD|mov     eax, edi
005A12FF|mov     ecx, ebp
005A1301|call    sub_57EB80
005A1306|test    al, al
005A1308|jz      loc_5A13CF
005A130E|mov     edx, [ebp+3B4h]
005A1314|mov     cx, [edi+8]
005A1318|mov     eax, [ebp+3B8h]
005A131E|push    ebx
005A131F|mov     ebx, [ebp+3B8h]
005A1325|push    esi
005A1326|lea     esi, [ebp+3A8h]
005A132C|mov     word ptr [esp+18h+arg_0], cx
005A1331|mov     ecx, edx
005A1333|add     ebx, edx
005A1335|lea     edx, [esp+18h+arg_0]
005A1339|push    edx
005A133A|add     eax, ecx
005A133C|push    eax
005A133D|push    esi
005A133E|push    ecx
005A133F|push    esi
005A1340|lea     eax, [esp+2Ch+var_8]
005A1344|call    sub_43D8F0
005A1349|mov     ecx, [eax]
005A134B|add     esp, 14h
005A134E|cmp     ecx, esi
005A1350|jnz     short loc_5A13C3
005A1352|cmp     [eax+4], ebx
005A1355|jnz     short loc_5A13C3
005A1357|cmp     word ptr [edi+36Ch], 0FFFFh
005A1360|jz      short loc_5A1369
005A1362|mov     eax, edi
005A1364|call    sub_5A13E0
005A1369|mov     ax, [ebp+8]
005A136D|mov     cx, [edi+8]
005A1371|lea     edx, [esp+18h+arg_0]
005A1375|mov     [edi+36Ch], ax
005A137C|push    edx
005A137D|mov     eax, esi
005A137F|mov     word ptr [esp+1Ch+arg_0], cx
005A1384|call    sub_422800
005A1389|mov     eax, [edi]
005A138B|mov     ecx, edi
005A138D|call    dword ptr [eax+0F8h]
005A1393|mov     ecx, [edi+2Ch]
005A1396|mov     eax, 10000h
005A139B|test    eax, ecx
005A139D|jnz     short loc_5A13A4
005A139F|test    [ebp+2Ch], eax
005A13A2|jz      short loc_5A13BC
005A13A4|mov     ebx, dword_90383C
005A13AA|test    ebx, ebx
005A13AC|jz      short loc_5A13B5
005A13AE|push    0
005A13B0|call    sub_5B6A20
005A13B5|mov     edx, [edi]
005A13B7|mov     ecx, edi
005A13B9|call    dword ptr [edx+64h]
005A13BC|mov     eax, ebp
005A13BE|call    sub_518990
005A13C3|pop     esi
005A13C4|pop     ebx
005A13C5|pop     edi
005A13C6|mov     al, 1
005A13C8|pop     ebp
005A13C9|add     esp, 8
005A13CC|retn    4
005A13CF|pop     edi
005A13D0|xor     al, al
005A13D2|pop     ebp
005A13D3|add     esp, 8
005A13D6|retn    4
