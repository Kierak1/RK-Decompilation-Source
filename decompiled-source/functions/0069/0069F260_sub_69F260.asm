0069F260|test    esi, esi
0069F262|jz      short locret_69F2B8
0069F264|mov     edx, [esi]
0069F266|mov     dword ptr [esi+18h], 0
0069F26D|mov     eax, [edi+24h]
0069F270|mov     [esi+1Ch], eax
0069F273|mov     [esi+0Ch], edi
0069F276|mov     eax, [edi+8]
0069F279|push    eax
0069F27A|mov     ecx, esi
0069F27C|call    dword ptr [edx+18h]
0069F27F|mov     eax, [edi+24h]
0069F282|test    eax, eax
0069F284|jz      short loc_69F28B
0069F286|mov     [eax+18h], esi
0069F289|jmp     short loc_69F28E
0069F28B|mov     [edi+20h], esi
0069F28E|mov     ecx, [edi+8]
0069F291|mov     al, 1
0069F293|mov     [edi+24h], esi
0069F296|mov     [ecx+37Dh], al
0069F29C|mov     edx, [edi+8]
0069F29F|mov     [edx+37Ch], al
0069F2A5|mov     al, [esp+arg_0]
0069F2A9|test    al, al
0069F2AB|jz      short locret_69F2B8
0069F2AD|mov     eax, [esi]
0069F2AF|push    0
0069F2B1|push    0
0069F2B3|mov     ecx, esi
0069F2B5|call    dword ptr [eax+30h]
0069F2B8|retn    4
