0054E240|push    0FFFFFFFFh
0054E242|push    offset SEH_62EFB0
0054E247|mov     eax, large fs:0
0054E24D|push    eax
0054E24E|mov     large fs:0, esp
0054E255|sub     esp, 30h
0054E258|mov     ecx, dword_913BEC
0054E25E|push    ebx
0054E25F|push    esi
0054E260|push    edi; ArgList
0054E261|push    0
0054E263|lea     esi, [esp+4Ch+var_3C]
0054E267|call    sub_6E8560
0054E26C|mov     edi, [esp+48h+arg_0]
0054E270|push    800h
0054E275|mov     [esp+4Ch+var_4], 0
0054E27D|call    sub_6E8730
0054E282|mov     ebx, eax
0054E284|test    ebx, ebx
0054E286|jz      short loc_54E2E2
0054E288|mov     eax, dword_903B90
0054E28D|test    eax, eax
0054E28F|jnz     short loc_54E2B2
0054E291|push    40A8h; Size
0054E296|call    ??2@YAPAXI@Z; operator new(uint)
0054E29B|add     esp, 4
0054E29E|test    eax, eax
0054E2A0|jz      short loc_54E2AB
0054E2A2|mov     edx, eax
0054E2A4|call    sub_403F50
0054E2A9|jmp     short loc_54E2AD
0054E2AB|xor     eax, eax
0054E2AD|mov     dword_903B90, eax
0054E2B2|mov     cl, [eax+40A3h]
0054E2B8|test    cl, cl
0054E2BA|jz      short loc_54E2E2
0054E2BC|push    offset asc_7B7EDC; "\r\n "
0054E2C1|call    NetConsole_Get
0054E2C6|call    sub_404060
0054E2CB|add     esp, 4
0054E2CE|push    offset aErrorLoadingCv; "Error Loading CVXPlayerData\n"
0054E2D3|call    NetConsole_Get
0054E2D8|mov     edi, eax
0054E2DA|call    NetConsole_Printf
0054E2DF|add     esp, 4
0054E2E2|lea     esi, [esp+48h+var_3C]
0054E2E6|mov     [esp+48h+var_4], 0FFFFFFFFh
0054E2EE|call    sub_6E8800
0054E2F3|mov     ecx, [esp+48h+var_C]
0054E2F7|pop     edi
0054E2F8|pop     esi
0054E2F9|mov     eax, ebx
0054E2FB|pop     ebx
0054E2FC|mov     large fs:0, ecx
0054E303|add     esp, 3Ch
0054E306|retn    4
