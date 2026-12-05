006FC520|mov     ecx, [esp+arg_4]
006FC524|mov     edx, [ecx+24h]
006FC527|sub     esp, 18h
006FC52A|cmp     edx, 2
006FC52D|jz      short loc_6FC538
006FC52F|cmp     edx, 3
006FC532|jnz     loc_6FC65A
006FC538|cmp     edx, 3
006FC53B|mov     eax, [ecx+20h]
006FC53E|push    ebp
006FC53F|mov     ebp, [eax+4]
006FC542|push    esi
006FC543|mov     esi, [eax]
006FC545|push    edi
006FC546|mov     edi, [ecx+8]
006FC549|mov     [esp+24h+var_18], edi
006FC54D|jnz     short loc_6FC558
006FC54F|mov     ecx, [eax+8]
006FC552|mov     [esp+24h+arg_4], ecx
006FC556|jmp     short loc_6FC560
006FC558|mov     [esp+24h+arg_4], offset hwnd
006FC560|push    ebx
006FC561|mov     ebx, [esp+28h+arg_0]
006FC565|push    ebp
006FC566|push    ebx
006FC567|mov     eax, esi
006FC569|call    sub_6FA5F0
006FC56E|push    ebx
006FC56F|mov     eax, esi
006FC571|call    sub_6FA050
006FC576|mov     edi, eax
006FC578|add     esp, 0Ch
006FC57B|test    edi, edi
006FC57D|jz      loc_6FC656
006FC583|lea     edx, [ebx+36Ch]
006FC589|push    edx; String2
006FC58A|push    ebp; String1
006FC58B|call    __stricmp
006FC590|add     esp, 8
006FC593|test    eax, eax
006FC595|jnz     short loc_6FC5DF
006FC597|mov     edx, [edi+4]
006FC59A|test    edx, edx
006FC59C|jz      short loc_6FC5CE
006FC59E|mov     eax, [esp+28h+var_18]
006FC5A2|mov     ecx, [esp+28h+arg_4]
006FC5A6|push    0
006FC5A8|mov     [esp+2Ch+var_10], eax
006FC5AC|mov     eax, [edi+2Ch]
006FC5AF|push    0
006FC5B1|push    eax
006FC5B2|mov     [esp+34h+var_C], ecx
006FC5B6|push    5
006FC5B8|push    ebx
006FC5B9|mov     eax, 0Ch
006FC5BE|lea     ecx, [esp+3Ch+var_14]
006FC5C2|mov     [esp+3Ch+var_14], esi
006FC5C6|call    sub_6F7EE0
006FC5CB|add     esp, 14h
006FC5CE|mov     eax, esi
006FC5D0|mov     ecx, ebx
006FC5D2|call    sub_6F9F90
006FC5D7|pop     ebx
006FC5D8|pop     edi
006FC5D9|pop     esi
006FC5DA|pop     ebp
006FC5DB|add     esp, 18h
006FC5DE|retn
006FC5DF|push    ebx
006FC5E0|mov     eax, esi
006FC5E2|call    sub_6FA400
006FC5E7|add     esp, 4
006FC5EA|test    eax, eax
006FC5EC|jz      short loc_6FC656
006FC5EE|mov     edx, [edi+0Ch]
006FC5F1|test    edx, edx
006FC5F3|jz      short loc_6FC630
006FC5F5|mov     ecx, [esp+28h+arg_4]
006FC5F9|mov     eax, [esp+28h+var_18]
006FC5FD|push    esi
006FC5FE|mov     [esp+2Ch+var_8], ecx
006FC602|mov     ecx, [edi+2Ch]
006FC605|push    0
006FC607|push    ecx
006FC608|mov     [esp+34h+var_4], eax
006FC60C|push    7
006FC60E|push    ebx
006FC60F|mov     eax, 14h
006FC614|lea     ecx, [esp+3Ch+var_14]
006FC618|mov     [esp+3Ch+var_14], esi
006FC61C|mov     [esp+3Ch+var_10], ebp
006FC620|mov     [esp+3Ch+var_C], 2
006FC628|call    sub_6F7EE0
006FC62D|add     esp, 14h
006FC630|mov     edx, [edi+20h]
006FC633|test    edx, edx
006FC635|jz      short loc_6FC656
006FC637|mov     eax, [edi+2Ch]
006FC63A|push    esi
006FC63B|push    0
006FC63D|push    eax
006FC63E|push    0Ch
006FC640|push    ebx
006FC641|mov     eax, 4
006FC646|lea     ecx, [esp+3Ch+arg_4]
006FC64A|mov     [esp+3Ch+arg_4], esi
006FC64E|call    sub_6F7EE0
006FC653|add     esp, 14h
006FC656|pop     ebx
006FC657|pop     edi
006FC658|pop     esi
006FC659|pop     ebp
006FC65A|add     esp, 18h
006FC65D|retn
