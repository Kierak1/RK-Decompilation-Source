00419DA0|mov     eax, [ecx+0Ch]
00419DA3|sub     esp, 10h
00419DA6|test    eax, eax
00419DA8|jz      short loc_419DCA
00419DAA|cmp     dword ptr [ecx+28h], 2
00419DAE|jz      short loc_419DCA
00419DB0|lea     ecx, [esp+10h+var_10]
00419DB3|push    ecx
00419DB4|push    eax
00419DB5|call    sub_5C0370
00419DBA|mov     ecx, [eax]
00419DBC|mov     [esi], ecx
00419DBE|mov     edx, [eax+4]
00419DC1|mov     [esi+4], edx
00419DC4|mov     eax, esi
00419DC6|add     esp, 10h
00419DC9|retn
00419DCA|mov     ecx, [ecx+3Ch]
00419DCD|mov     edx, [ecx]
00419DCF|lea     eax, [esp+10h+var_8]
00419DD3|push    eax
00419DD4|call    dword ptr [edx+40h]
00419DD7|mov     ecx, [eax]
00419DD9|mov     [esi], ecx
00419DDB|mov     edx, [eax+4]
00419DDE|mov     [esi+4], edx
00419DE1|mov     eax, esi
00419DE3|add     esp, 10h
00419DE6|retn
