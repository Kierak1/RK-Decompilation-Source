006617C0|push    0FFFFFFFFh
006617C2|push    offset SEH_69FD60
006617C7|mov     eax, large fs:0
006617CD|push    eax
006617CE|mov     large fs:0, esp
006617D5|push    ecx
006617D6|push    esi
006617D7|mov     esi, ecx
006617D9|mov     eax, [esi+4]
006617DC|mov     dword ptr [esi], offset off_7D97C0
006617E2|mov     ecx, [eax+4]
006617E5|mov     dword ptr [ecx+esi+4], offset off_7D0DE0
006617ED|mov     edx, [esi+4]
006617F0|mov     eax, [edx+4]
006617F3|lea     ecx, [eax-40h]
006617F6|mov     [esp+14h+var_10], esi
006617FA|mov     [eax+esi], ecx
006617FD|mov     [esp+14h+var_4], 0
00661805|mov     ecx, [esi+34h]
00661808|test    ecx, ecx
0066180A|jz      short loc_66181A
0066180C|mov     edx, [ecx]
0066180E|push    1
00661810|call    dword ptr [edx+8]
00661813|mov     dword ptr [esi+34h], 0
0066181A|mov     ecx, esi
0066181C|mov     [esp+14h+var_4], 0FFFFFFFFh
00661824|call    sub_69EEA0
00661829|mov     ecx, [esp+14h+var_C]
0066182D|pop     esi
0066182E|mov     large fs:0, ecx
00661835|add     esp, 10h
00661838|retn
