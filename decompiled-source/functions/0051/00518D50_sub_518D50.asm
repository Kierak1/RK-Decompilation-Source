00518D50|push    0FFFFFFFFh
00518D52|push    offset SEH_635AC0
00518D57|mov     eax, large fs:0
00518D5D|push    eax
00518D5E|mov     large fs:0, esp
00518D65|sub     esp, 2Ch
00518D68|push    ebx
00518D69|push    esi
00518D6A|mov     esi, [esp+40h+arg_0]
00518D6E|push    edi
00518D6F|lea     eax, [esp+44h+var_38]
00518D73|mov     edi, ecx
00518D75|push    eax
00518D76|mov     ebx, offset aHero; "Hero"
00518D7B|mov     ecx, esi
00518D7D|call    sub_6051E0
00518D82|push    esi; void *
00518D83|mov     ecx, edi
00518D85|mov     [esp+48h+var_4], 0
00518D8D|call    sub_5A2550
00518D92|mov     edx, [esi]
00518D94|push    offset aMaxarmy; "maxarmy"
00518D99|lea     eax, [edi+3CCh]
00518D9F|push    eax
00518DA0|mov     ecx, esi
00518DA2|call    dword ptr [edx+48h]
00518DA5|mov     edx, [esi]
00518DA7|push    offset aLastattack; "lastattack"
00518DAC|lea     eax, [edi+3D0h]
00518DB2|push    eax
00518DB3|mov     ecx, esi
00518DB5|call    dword ptr [edx+44h]
00518DB8|mov     edx, [esi]
00518DBA|push    offset aLastattacker; "lastattacker"
00518DBF|lea     eax, [edi+3D4h]
00518DC5|push    eax
00518DC6|mov     ecx, esi
00518DC8|call    dword ptr [edx+18h]
00518DCB|mov     edx, [esi]
00518DCD|push    offset aArmy_0; "army"
00518DD2|add     edi, 3A0h
00518DD8|push    edi
00518DD9|mov     ecx, esi
00518DDB|call    dword ptr [edx+58h]
00518DDE|lea     eax, [esp+44h+var_38]
00518DE2|push    eax
00518DE3|mov     [esp+48h+var_4], 0FFFFFFFFh
00518DEB|call    sub_605300
00518DF0|mov     ecx, [esp+44h+var_C]
00518DF4|pop     edi
00518DF5|pop     esi
00518DF6|pop     ebx
00518DF7|mov     large fs:0, ecx
00518DFE|add     esp, 38h
00518E01|retn    4
