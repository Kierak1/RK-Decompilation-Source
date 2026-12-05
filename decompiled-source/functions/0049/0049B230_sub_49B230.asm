0049B230|push    0FFFFFFFFh
0049B232|push    offset SEH_55C090
0049B237|mov     eax, large fs:0
0049B23D|push    eax
0049B23E|mov     large fs:0, esp
0049B245|sub     esp, 20h
0049B248|push    ebx
0049B249|push    esi
0049B24A|xor     ebx, ebx
0049B24C|push    ebx
0049B24D|push    offset hwnd
0049B252|mov     [esp+3Ch+var_4], ebx
0049B256|mov     eax, [esp+3Ch+arg_14]
0049B25A|push    ebx
0049B25B|lea     ecx, [esp+40h+arg_0]
0049B25F|call    sub_41A1E0
0049B264|test    eax, eax
0049B266|jnz     short loc_49B273
0049B268|mov     esi, off_80A874; "BADPARAMS"
0049B26E|jmp     loc_49B326
0049B273|cmp     [esp+34h+arg_1C], bl
0049B277|lea     esi, [esp+34h+var_28]
0049B27B|jz      short loc_49B2B3
0049B27D|lea     ecx, [esp+34h+arg_0]
0049B281|push    ecx
0049B282|mov     ecx, offset aAdventures; "adventures/"
0049B287|call    sub_409020
0049B28C|add     esp, 4
0049B28F|push    0FFFFFFFFh
0049B291|push    ebx
0049B292|push    eax
0049B293|lea     ecx, [esp+40h+arg_0]
0049B297|mov     byte ptr [esp+40h+var_4], 1
0049B29C|call    sub_4019A0
0049B2A1|mov     byte ptr [esp+34h+var_4], bl
0049B2A5|cmp     [esp+34h+var_10], 10h
0049B2AA|jb      short loc_49B2EF
0049B2AC|mov     edx, [esp+34h+Block]
0049B2B0|push    edx
0049B2B1|jmp     short loc_49B2E7
0049B2B3|lea     eax, [esp+34h+arg_0]
0049B2B7|push    eax
0049B2B8|mov     ecx, offset aScenarios; "scenarios/"
0049B2BD|call    sub_409020
0049B2C2|add     esp, 4
0049B2C5|push    0FFFFFFFFh
0049B2C7|push    ebx
0049B2C8|push    eax; int
0049B2C9|lea     ecx, [esp+40h+arg_0]
0049B2CD|mov     byte ptr [esp+40h+var_4], 2
0049B2D2|call    sub_4019A0
0049B2D7|mov     byte ptr [esp+34h+var_4], bl
0049B2DB|cmp     [esp+34h+var_10], 10h
0049B2E0|jb      short loc_49B2EF
0049B2E2|mov     ecx, [esp+34h+Block]
0049B2E6|push    ecx; Block
0049B2E7|call    j__free
0049B2EC|add     esp, 4
0049B2EF|mov     edx, [esp+34h+arg_24]
0049B2F3|mov     eax, [esp+34h+arg_20]
0049B2F7|push    edx; int
0049B2F8|push    eax; int
0049B2F9|sub     esp, 1Ch
0049B2FC|mov     ecx, esp
0049B2FE|mov     [esp+58h+var_2C], esp
0049B302|push    0FFFFFFFFh
0049B304|push    ebx
0049B305|lea     edx, [esp+60h+arg_0]
0049B309|mov     dword ptr [ecx+18h], 0Fh
0049B310|mov     [ecx+14h], ebx
0049B313|push    edx
0049B314|mov     [ecx+4], bl
0049B317|call    sub_4019A0
0049B31C|call    sub_49AE40
0049B321|add     esp, 24h
0049B324|mov     esi, eax
0049B326|cmp     [esp+34h+arg_18], 10h
0049B32B|jb      short loc_49B33A
0049B32D|mov     eax, [esp+34h+arg_4]
0049B331|push    eax; Block
0049B332|call    j__free
0049B337|add     esp, 4
0049B33A|mov     ecx, [esp+34h+var_C]
0049B33E|mov     eax, esi
0049B340|pop     esi
0049B341|mov     large fs:0, ecx
0049B348|pop     ebx
0049B349|add     esp, 2Ch
0049B34C|retn
