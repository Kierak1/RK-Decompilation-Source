006EE790|mov     eax, large fs:0
006EE796|push    0FFFFFFFFh
006EE798|push    offset SEH_6EE790
006EE79D|push    eax
006EE79E|mov     eax, [esp+0Ch+arg_4]
006EE7A2|mov     large fs:0, esp
006EE7A9|sub     esp, 38h
006EE7AC|push    esi
006EE7AD|xor     esi, esi
006EE7AF|cmp     eax, esi
006EE7B1|push    edi
006EE7B2|mov     edi, dword_913E58
006EE7B8|jnz     loc_6EE8E7
006EE7BE|push    ebx; ArgList
006EE7BF|push    offset off_7E1148; String
006EE7C4|mov     [esp+54h+var_2C], 7
006EE7CC|mov     [esp+54h+var_30], esi
006EE7D0|mov     word ptr [esp+54h+var_40], si
006EE7D5|call    _wcslen
006EE7DA|add     esp, 4
006EE7DD|push    eax
006EE7DE|mov     eax, offset off_7E1148
006EE7E3|lea     ecx, [esp+54h+var_44]
006EE7E7|call    sub_402C90
006EE7EC|push    esi
006EE7ED|lea     ebx, [edi+484h]
006EE7F3|or      eax, 0FFFFFFFFh
006EE7F6|lea     ecx, [esp+54h+var_44]
006EE7FA|mov     [esp+54h+var_4], esi
006EE7FE|call    sub_402A90
006EE803|mov     eax, dword_903B90
006EE808|test    eax, eax
006EE80A|jnz     short loc_6EE82D
006EE80C|push    40A8h; Size
006EE811|call    ??2@YAPAXI@Z; operator new(uint)
006EE816|add     esp, 4
006EE819|test    eax, eax
006EE81B|jz      short loc_6EE826
006EE81D|mov     edx, eax
006EE81F|call    sub_403F50
006EE824|jmp     short loc_6EE828
006EE826|xor     eax, eax
006EE828|mov     dword_903B90, eax
006EE82D|mov     cl, [eax+40A3h]
006EE833|test    cl, cl
006EE835|jz      loc_6EE8C1
006EE83B|push    offset asc_7B7EDC; "\r\n "
006EE840|call    sub_404060
006EE845|lea     eax, [esp+54h+var_44]
006EE849|push    eax
006EE84A|lea     ecx, [esp+58h+var_28]
006EE84E|push    ecx
006EE84F|call    sub_402380
006EE854|add     esp, 0Ch
006EE857|mov     byte ptr [esp+50h+var_4], 1
006EE85C|mov     ecx, [eax+18h]
006EE85F|mov     ebx, 10h
006EE864|cmp     ecx, ebx
006EE866|jb      short loc_6EE86D
006EE868|mov     esi, [eax+4]
006EE86B|jmp     short loc_6EE870
006EE86D|lea     esi, [eax+4]
006EE870|mov     edi, dword_903B90
006EE876|test    edi, edi
006EE878|jnz     short loc_6EE89E
006EE87A|push    40A8h; Size
006EE87F|call    ??2@YAPAXI@Z; operator new(uint)
006EE884|add     esp, 4
006EE887|test    eax, eax
006EE889|jz      short loc_6EE894
006EE88B|mov     edx, eax
006EE88D|call    sub_403F50
006EE892|jmp     short loc_6EE896
006EE894|xor     eax, eax
006EE896|mov     edi, eax
006EE898|mov     dword_903B90, edi
006EE89E|push    esi; ArgList
006EE89F|push    offset aGamespyErrorS; "\r\nGameSpy Error: %s"
006EE8A4|call    NetConsole_Printf
006EE8A9|mov     eax, [esp+58h+var_10]
006EE8AD|add     esp, 8
006EE8B0|cmp     eax, ebx
006EE8B2|jb      short loc_6EE8C1
006EE8B4|mov     edx, [esp+50h+Block]
006EE8B8|push    edx; Block
006EE8B9|call    j__free
006EE8BE|add     esp, 4
006EE8C1|cmp     [esp+50h+var_2C], 8
006EE8C6|pop     ebx
006EE8C7|jb      short loc_6EE938
006EE8C9|mov     eax, [esp+4Ch+var_40]
006EE8CD|push    eax; Block
006EE8CE|call    j__free
006EE8D3|add     esp, 4
006EE8D6|pop     edi
006EE8D7|pop     esi
006EE8D8|mov     ecx, [esp+44h+var_C]
006EE8DC|mov     large fs:0, ecx
006EE8E3|add     esp, 44h
006EE8E6|retn
006EE8E7|mov     ecx, [esp+4Ch+arg_14]
006EE8EB|xor     eax, eax
006EE8ED|cmp     ecx, 3
006EE8F0|jnz     short loc_6EE8F9
006EE8F2|mov     eax, 1
006EE8F7|jmp     short loc_6EE926
006EE8F9|cmp     ecx, esi
006EE8FB|jnz     short loc_6EE904
006EE8FD|mov     eax, 2
006EE902|jmp     short loc_6EE926
006EE904|cmp     ecx, 1
006EE907|jnz     short loc_6EE910
006EE909|mov     eax, 3
006EE90E|jmp     short loc_6EE926
006EE910|cmp     ecx, 2
006EE913|jnz     short loc_6EE91C
006EE915|mov     eax, 4
006EE91A|jmp     short loc_6EE926
006EE91C|cmp     ecx, 4
006EE91F|jnz     short loc_6EE926
006EE921|mov     eax, 5
006EE926|mov     ecx, [esp+4Ch+arg_18]
006EE92A|mov     edx, [esp+4Ch+arg_C]
006EE92E|push    ecx
006EE92F|push    eax
006EE930|push    edx
006EE931|mov     ecx, edi
006EE933|call    sub_6EB890
006EE938|mov     ecx, [esp+4Ch+var_C]
006EE93C|pop     edi
006EE93D|pop     esi
006EE93E|mov     large fs:0, ecx
006EE945|add     esp, 44h
006EE948|retn
