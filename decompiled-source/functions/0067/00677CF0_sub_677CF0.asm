00677CF0|push    0FFFFFFFFh
00677CF2|push    offset SEH_677CF0
00677CF7|mov     eax, large fs:0
00677CFD|push    eax
00677CFE|mov     large fs:0, esp
00677D05|sub     esp, 0C8h
00677D0B|mov     eax, dword_8F3730
00677D10|mov     ecx, [eax+44Ch]
00677D16|mov     eax, 10624DD3h
00677D1B|mul     ecx
00677D1D|push    ebx
00677D1E|push    ebp
00677D1F|push    esi
00677D20|push    edi
00677D21|xor     ebx, ebx
00677D23|mov     edi, edx
00677D25|mov     eax, 0Fh
00677D2A|mov     [esp+0E4h+var_D4], ebx
00677D2E|shr     edi, 6
00677D31|mov     [esp+0E4h+var_80], eax
00677D35|mov     [esp+0E4h+var_84], ebx
00677D39|mov     byte ptr [esp+0E4h+var_94], bl
00677D3D|mov     [esp+0E4h+var_4], ebx
00677D44|mov     [esp+0E4h+var_9C], eax
00677D48|mov     [esp+0E4h+var_A0], ebx
00677D4C|mov     byte ptr [esp+0E4h+var_B0], bl
00677D50|mov     [esp+0E4h+var_B8], eax
00677D54|mov     [esp+0E4h+var_BC], ebx
00677D58|mov     byte ptr [esp+0E4h+var_CC], bl
00677D5C|xor     edx, edx
00677D5E|mov     ecx, 3Ch ; '<'
00677D63|mov     eax, edi
00677D65|div     ecx
00677D67|mov     ecx, 0Ah
00677D6C|lea     esi, [esp+0E4h+var_98]
00677D70|mov     byte ptr [esp+0E4h+var_4], 2
00677D78|mov     ebp, eax
00677D7A|mov     eax, edx
00677D7C|xor     edx, edx
00677D7E|div     ecx
00677D80|add     al, 30h ; '0'
00677D82|mov     [esp+0E4h+var_D4], edx
00677D86|push    eax
00677D87|mov     eax, 1
00677D8C|call    sub_440360
00677D91|mov     eax, [esp+0E4h+var_D4]
00677D95|add     al, 30h ; '0'
00677D97|push    eax
00677D98|mov     eax, 1
00677D9D|call    sub_440360
00677DA2|xor     edx, edx
00677DA4|mov     ecx, 3Ch ; '<'
00677DA9|mov     eax, ebp
00677DAB|div     ecx
00677DAD|mov     ecx, 0Ah
00677DB2|lea     esi, [esp+0E4h+var_B4]
00677DB6|mov     eax, edx
00677DB8|xor     edx, edx
00677DBA|div     ecx
00677DBC|add     al, 30h ; '0'
00677DBE|mov     [esp+0E4h+var_D4], edx
00677DC2|push    eax
00677DC3|mov     eax, 1
00677DC8|call    sub_440360
00677DCD|mov     eax, [esp+0E4h+var_D4]
00677DD1|add     al, 30h ; '0'
00677DD3|push    eax
00677DD4|mov     eax, 1
00677DD9|call    sub_440360
00677DDE|mov     eax, 91A2B3C5h
00677DE3|mul     edi
00677DE5|mov     ebp, edx
00677DE7|shr     ebp, 0Bh
00677DEA|cmp     ebp, ebx
00677DEC|jz      short loc_677E5D
00677DEE|mov     eax, 74D3B7BBh
00677DF3|mul     edi
00677DF5|sub     edi, edx
00677DF7|shr     edi, 1
00677DF9|add     edi, edx
00677DFB|shr     edi, 12h
00677DFE|mov     eax, edi
00677E00|cmp     eax, ebx
00677E02|jz      short loc_677E15
00677E04|add     al, 30h ; '0'
00677E06|lea     esi, [esp+0E4h+var_D0]
00677E0A|push    eax
00677E0B|mov     eax, 1
00677E10|call    sub_440360
00677E15|xor     edx, edx
00677E17|mov     ecx, 64h ; 'd'
00677E1C|mov     eax, ebp
00677E1E|div     ecx
00677E20|mov     eax, 0CCCCCCCDh
00677E25|lea     esi, [esp+0E4h+var_D0]
00677E29|mul     edx
00677E2B|shr     edx, 3
00677E2E|add     dl, 30h ; '0'
00677E31|mov     eax, 1
00677E36|push    edx
00677E37|call    sub_440360
00677E3C|xor     edx, edx
00677E3E|mov     ecx, 0Ah
00677E43|mov     eax, ebp
00677E45|div     ecx
00677E47|mov     eax, edx
00677E49|xor     edx, edx
00677E4B|div     ecx
00677E4D|mov     eax, 1
00677E52|add     dl, 30h ; '0'
00677E55|push    edx
00677E56|call    sub_440360
00677E5B|jmp     short loc_677E6D
00677E5D|push    2
00677E5F|push    offset a00; "00"
00677E64|lea     ecx, [esp+0ECh+var_D0]
00677E68|call    sub_401B20
00677E6D|lea     edx, [esp+0E4h+var_D0]
00677E71|push    edx
00677E72|mov     edi, offset asc_7DAF84; ":"
00677E77|lea     esi, [esp+0E8h+var_28]
00677E7E|call    sub_4090C0
00677E83|lea     ecx, [esp+0E8h+var_B4]
00677E87|push    ecx
00677E88|push    eax
00677E89|lea     esi, [esp+0F0h+var_44]
00677E90|mov     byte ptr [esp+0F0h+var_4], 3
00677E98|call    sub_409B80
00677E9D|push    eax
00677E9E|lea     esi, [esp+0F4h+var_60]
00677EA5|mov     byte ptr [esp+0F4h+var_4], 4
00677EAD|call    sub_4090C0
00677EB2|lea     edx, [esp+0F4h+var_98]
00677EB6|push    edx
00677EB7|push    eax
00677EB8|lea     esi, [esp+0FCh+var_7C]
00677EBF|mov     byte ptr [esp+0FCh+var_4], 5
00677EC7|call    sub_409B80
00677ECC|add     esp, 18h
00677ECF|mov     eax, [esp+0E4h+var_48]
00677ED6|mov     edi, 10h
00677EDB|cmp     eax, edi
00677EDD|jb      short loc_677EEF
00677EDF|mov     eax, [esp+0E4h+Block]
00677EE6|push    eax; Block
00677EE7|call    j__free
00677EEC|add     esp, 4
00677EEF|cmp     [esp+0E4h+var_2C], edi
00677EF6|mov     ebp, 0Fh
00677EFB|mov     [esp+0E4h+var_48], ebp
00677F02|mov     [esp+0E4h+var_4C], ebx
00677F09|mov     byte ptr [esp+0E4h+Block], bl
00677F10|jb      short loc_677F22
00677F12|mov     ecx, [esp+0E4h+var_40]
00677F19|push    ecx; Block
00677F1A|call    j__free
00677F1F|add     esp, 4
00677F22|mov     byte ptr [esp+0E4h+var_4], 7
00677F2A|cmp     [esp+0E4h+var_10], edi
00677F31|mov     [esp+0E4h+var_2C], ebp
00677F38|mov     [esp+0E4h+var_30], ebx
00677F3F|mov     byte ptr [esp+0E4h+var_40], bl
00677F46|jb      short loc_677F58
00677F48|mov     edx, [esp+0E4h+var_24]
00677F4F|push    edx; Block
00677F50|call    j__free
00677F55|add     esp, 4
00677F58|mov     esi, [esp+0E4h+arg_0]
00677F5F|push    0FFFFFFFFh
00677F61|push    ebx
00677F62|lea     eax, [esp+0ECh+var_7C]
00677F66|mov     [esi+18h], ebp
00677F69|mov     [esi+14h], ebx
00677F6C|push    eax
00677F6D|mov     ecx, esi
00677F6F|mov     [esp+0F0h+var_10], ebp
00677F76|mov     [esp+0F0h+var_14], ebx
00677F7D|mov     byte ptr [esp+0F0h+var_24], bl
00677F84|mov     [esi+4], bl
00677F87|call    sub_4019A0
00677F8C|cmp     [esp+0E4h+var_64], edi
00677F93|jb      short loc_677FA2
00677F95|mov     ecx, [esp+0E4h+var_78]
00677F99|push    ecx; Block
00677F9A|call    j__free
00677F9F|add     esp, 4
00677FA2|cmp     [esp+0E4h+var_B8], edi
00677FA6|mov     [esp+0E4h+var_64], ebp
00677FAD|mov     [esp+0E4h+var_68], ebx
00677FB1|mov     byte ptr [esp+0E4h+var_78], bl
00677FB5|jb      short loc_677FC4
00677FB7|mov     edx, [esp+0E4h+var_CC]
00677FBB|push    edx; Block
00677FBC|call    j__free
00677FC1|add     esp, 4
00677FC4|cmp     [esp+0E4h+var_9C], edi
00677FC8|mov     [esp+0E4h+var_B8], ebp
00677FCC|mov     [esp+0E4h+var_BC], ebx
00677FD0|mov     byte ptr [esp+0E4h+var_CC], bl
00677FD4|jb      short loc_677FE3
00677FD6|mov     eax, [esp+0E4h+var_B0]
00677FDA|push    eax; Block
00677FDB|call    j__free
00677FE0|add     esp, 4
00677FE3|cmp     [esp+0E4h+var_80], edi
00677FE7|mov     [esp+0E4h+var_9C], ebp
00677FEB|mov     [esp+0E4h+var_A0], ebx
00677FEF|mov     byte ptr [esp+0E4h+var_B0], bl
00677FF3|jb      short loc_678002
00677FF5|mov     ecx, [esp+0E4h+var_94]
00677FF9|push    ecx; Block
00677FFA|call    j__free
00677FFF|add     esp, 4
00678002|mov     ecx, [esp+0E4h+var_C]
00678009|pop     edi
0067800A|mov     eax, esi
0067800C|pop     esi
0067800D|pop     ebp
0067800E|pop     ebx
0067800F|mov     large fs:0, ecx
00678016|add     esp, 0D4h
0067801C|retn    4
