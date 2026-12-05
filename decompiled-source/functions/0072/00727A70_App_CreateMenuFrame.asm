00727A70|push    0FFFFFFFFh
00727A72|push    offset SEH_727A70
00727A77|mov     eax, large fs:0
00727A7D|push    eax
00727A7E|mov     large fs:0, esp
00727A85|push    ecx
00727A86|push    80h; Size
00727A8B|call    ??2@YAPAXI@Z; operator new(uint)
00727A90|add     esp, 4
00727A93|mov     [esp+10h+var_10], eax
00727A96|test    eax, eax
00727A98|mov     [esp+10h+var_4], 0
00727AA0|jz      short loc_727AB1
00727AA2|mov     ecx, [esp+10h+arg_0]
00727AA6|push    1
00727AA8|push    ecx
00727AA9|push    eax
00727AAA|call    sub_6534F0
00727AAF|jmp     short loc_727AB3
00727AB1|xor     eax, eax
00727AB3|push    offset off_80A0A0; "List"
00727AB8|push    0
00727ABA|mov     [esp+18h+var_4], 0FFFFFFFFh
00727AC2|mov     edx, [eax]
00727AC4|push    0
00727AC6|push    offset aMenuiniMenubac; "menuini/menuback.ini"
00727ACB|mov     ecx, eax
00727ACD|mov     dword_903B0C, eax
00727AD2|call    dword ptr [edx+84h]
00727AD8|test    eax, eax
00727ADA|jz      short loc_727B38
00727ADC|mov     eax, dword_903B90
00727AE1|test    eax, eax
00727AE3|jnz     short loc_727B06
00727AE5|push    40A8h; Size
00727AEA|call    ??2@YAPAXI@Z; operator new(uint)
00727AEF|add     esp, 4
00727AF2|test    eax, eax
00727AF4|jz      short loc_727AFF
00727AF6|mov     edx, eax
00727AF8|call    sub_403F50
00727AFD|jmp     short loc_727B01
00727AFF|xor     eax, eax
00727B01|mov     dword_903B90, eax
00727B06|mov     cl, [eax+40A3h]
00727B0C|test    cl, cl
00727B0E|jz      short loc_727B38
00727B10|push    edi; ArgList
00727B11|push    offset asc_7B7EDC; "\r\n "
00727B16|call    NetConsole_Get
00727B1B|call    sub_404060
00727B20|add     esp, 4
00727B23|push    offset aFailedToLoadMe; "failed to load menu mainframe"
00727B28|call    NetConsole_Get
00727B2D|mov     edi, eax
00727B2F|call    NetConsole_Printf
00727B34|add     esp, 4
00727B37|pop     edi
00727B38|mov     ecx, dword_903B0C
00727B3E|mov     eax, [ecx]
00727B40|call    dword ptr [eax+64h]
00727B43|mov     ecx, [esp+10h+var_C]
00727B47|xor     eax, eax
00727B49|mov     large fs:0, ecx
00727B50|add     esp, 10h
00727B53|retn
