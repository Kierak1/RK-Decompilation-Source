006CDE50|push    edi
006CDE51|mov     dword ptr [esi], offset off_7DF5B4
006CDE57|mov     [esi+8], eax
006CDE5A|call    sub_6B4E90
006CDE5F|mov     ecx, [esi+8]
006CDE62|mov     edx, [eax]
006CDE64|shl     ecx, 2
006CDE67|push    ecx
006CDE68|mov     ecx, eax
006CDE6A|call    dword ptr [edx+4]
006CDE6D|mov     edx, [esi+8]
006CDE70|shl     edx, 2
006CDE73|push    edx
006CDE74|xor     edi, edi
006CDE76|push    edi
006CDE77|push    eax
006CDE78|mov     [esi+4], eax
006CDE7B|call    sub_6B8180
006CDE80|mov     eax, [esp+10h+arg_0]
006CDE84|mov     ecx, [esp+10h+arg_4]
006CDE88|mov     edx, [esp+10h+arg_8]
006CDE8C|mov     [esi+10h], eax
006CDE8F|mov     eax, [esp+10h+arg_10]
006CDE93|mov     [esi+14h], ecx
006CDE96|mov     ecx, [esp+10h+arg_C]
006CDE9A|add     esp, 0Ch
006CDE9D|mov     [esi+0Ch], edi
006CDEA0|mov     [esi+20h], eax
006CDEA3|mov     [esi+24h], edi
006CDEA6|mov     [esi+28h], edi
006CDEA9|mov     [esi+2Ch], edi
006CDEAC|mov     [esi+18h], edx
006CDEAF|mov     [esi+1Ch], ecx
006CDEB2|mov     eax, esi
006CDEB4|pop     edi
006CDEB5|retn    14h
