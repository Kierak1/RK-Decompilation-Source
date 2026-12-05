0050DBB0|mov     eax, large fs:0
0050DBB6|push    0FFFFFFFFh
0050DBB8|push    offset SEH_50DBB0
0050DBBD|push    eax
0050DBBE|mov     eax, [esp+0Ch+arg_4]
0050DBC2|mov     large fs:0, esp
0050DBC9|push    esi
0050DBCA|mov     esi, [esp+10h+arg_0]
0050DBCE|push    edi
0050DBCF|xor     edi, edi
0050DBD1|cmp     eax, edi
0050DBD3|mov     [esp+14h+arg_0], edi
0050DBD7|jz      short loc_50DC43
0050DBD9|lea     eax, [esi+8]
0050DBDC|push    eax
0050DBDD|mov     dword ptr [esi], offset unk_7C6268
0050DBE3|mov     dword ptr [esi+64E4h], offset unk_7C8414
0050DBED|call    CVXGameScreen_ctor
0050DBF2|mov     ecx, [esi+64E4h]
0050DBF8|mov     edx, [ecx+4]
0050DBFB|mov     dword ptr [esi+edx+64E4h], offset off_7C6318
0050DC06|mov     eax, [esi+64E4h]
0050DC0C|mov     eax, [eax+4]
0050DC0F|lea     ecx, [eax-2Ch]
0050DC12|mov     [eax+esi+64E0h], ecx
0050DC19|mov     [esi+64FCh], edi
0050DC1F|mov     [esi+6500h], edi
0050DC25|mov     [esi+6504h], edi
0050DC2B|mov     [esi+6508h], edi
0050DC31|mov     [esi+64F0h], edi
0050DC37|mov     [esi+64F4h], edi
0050DC3D|mov     [esi+64E8h], edi
0050DC43|mov     edx, [esi]
0050DC45|mov     eax, [edx+4]
0050DC48|mov     dword ptr [esi+eax], offset off_7C6278
0050DC4F|mov     ecx, [esi]
0050DC51|mov     eax, [ecx+4]
0050DC54|mov     ecx, [esp+14h+var_C]
0050DC58|lea     edx, [eax-8]
0050DC5B|mov     [eax+esi-4], edx
0050DC5F|pop     edi
0050DC60|mov     eax, esi
0050DC62|mov     large fs:0, ecx
0050DC69|pop     esi
0050DC6A|add     esp, 0Ch
0050DC6D|retn    8
