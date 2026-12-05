0066F280|mov     eax, large fs:0
0066F286|push    0FFFFFFFFh
0066F288|push    offset SEH_66F280
0066F28D|push    eax
0066F28E|mov     eax, 1064h
0066F293|mov     large fs:0, esp
0066F29A|call    __alloca_probe
0066F29F|mov     al, [ebx+1188h]
0066F2A5|test    al, al
0066F2A7|push    ebp
0066F2A8|push    esi
0066F2A9|push    edi
0066F2AA|jnz     loc_66F5EE
0066F2B0|mov     ecx, [ebx+70h]
0066F2B3|test    ecx, ecx
0066F2B5|jz      short loc_66F2BC
0066F2B7|mov     eax, [ecx]
0066F2B9|call    dword ptr [eax+8]
0066F2BC|mov     ecx, dword_9141C4
0066F2C2|mov     edx, [ecx]
0066F2C4|call    dword ptr [edx+5Ch]
0066F2C7|mov     esi, [ebx+1180h]
0066F2CD|mov     ecx, eax
0066F2CF|sub     ecx, esi
0066F2D1|cmp     ecx, 3E8h
0066F2D7|jbe     short loc_66F30C
0066F2D9|push    ebx
0066F2DA|mov     [ebx+1180h], eax
0066F2E0|call    sub_670320
0066F2E5|mov     ecx, dword_913E58
0066F2EB|test    ecx, ecx
0066F2ED|jz      loc_66F426
0066F2F3|mov     edx, [ecx]
0066F2F5|call    dword ptr [edx+0Ch]
0066F2F8|cmp     eax, 6
0066F2FB|jnz     short loc_66F30C
0066F2FD|mov     ecx, [ebx+1184h]
0066F303|test    ecx, ecx
0066F305|jz      short loc_66F30C
0066F307|call    sub_66E9B0
0066F30C|mov     ecx, dword_913E58
0066F312|test    ecx, ecx
0066F314|jz      loc_66F426
0066F31A|mov     eax, [ecx]
0066F31C|call    dword ptr [eax+0Ch]
0066F31F|test    eax, eax
0066F321|jnz     loc_66F3E9
0066F327|mov     eax, off_80DB8C; "CUITextW"
0066F32C|mov     ecx, [ebx+1184h]
0066F332|mov     edx, [ecx]
0066F334|push    eax
0066F335|push    9003h; int
0066F33A|call    dword ptr [edx+7Ch]
0066F33D|mov     ecx, [ebx+1184h]
0066F343|mov     edx, [ecx]
0066F345|mov     esi, eax
0066F347|mov     eax, off_80DB8C; "CUITextW"
0066F34C|push    eax
0066F34D|push    9002h; int
0066F352|call    dword ptr [edx+7Ch]
0066F355|push    1
0066F357|sub     esp, 1Ch
0066F35A|mov     ecx, esp
0066F35C|mov     [esp+1098h+var_106C], esp
0066F360|push    offset a2853039CannotC; "[[2853039]]Cannot connect to the GameSp"...
0066F365|mov     ebp, eax
0066F367|call    sub_401DF0
0066F36C|mov     ecx, dword_8E2934
0066F372|push    ecx; int
0066F373|lea     edi, [esp+109Ch+var_1024]
0066F377|call    Locale_TranslateString
0066F37C|mov     dword ptr [esp+107Ch], 0
0066F387|cmp     dword ptr [eax+18h], 10h
0066F38B|jb      short loc_66F392
0066F38D|mov     eax, [eax+4]
0066F390|jmp     short loc_66F395
0066F392|add     eax, 4
0066F395|push    eax
0066F396|mov     eax, ebp
0066F398|call    sub_6DFDC0
0066F39D|lea     ecx, [esp+1078h+var_1024]; void *
0066F3A1|mov     dword ptr [esp+1078h], 0FFFFFFFFh
0066F3AC|call    sub_4018E0
0066F3B1|mov     edi, [esi]
0066F3B3|push    1
0066F3B5|mov     ecx, esi
0066F3B7|call    dword ptr [edi+0Ch]
0066F3BA|or      eax, 200h
0066F3BF|push    eax
0066F3C0|mov     ecx, esi
0066F3C2|call    dword ptr [edi+10h]
0066F3C5|mov     eax, off_80DA58; "CUIButton"
0066F3CA|mov     edx, [ebx]
0066F3CC|push    eax
0066F3CD|push    1001h
0066F3D2|mov     ecx, ebx
0066F3D4|call    dword ptr [edx+7Ch]
0066F3D7|mov     esi, eax
0066F3D9|mov     edi, [esi]
0066F3DB|push    1
0066F3DD|mov     ecx, esi
0066F3DF|call    dword ptr [edi+0Ch]
0066F3E2|or      eax, 200h
0066F3E7|jmp     short loc_66F420
0066F3E9|mov     ecx, dword_913E58
0066F3EF|test    ecx, ecx
0066F3F1|jz      short loc_66F426
0066F3F3|mov     edx, [ecx]
0066F3F5|call    dword ptr [edx+0Ch]
0066F3F8|cmp     eax, 6
0066F3FB|jnz     short loc_66F426
0066F3FD|mov     ecx, off_80DA58; "CUIButton"
0066F403|mov     eax, [ebx]
0066F405|push    ecx
0066F406|push    1001h
0066F40B|mov     ecx, ebx
0066F40D|call    dword ptr [eax+7Ch]
0066F410|mov     esi, eax
0066F412|mov     edi, [esi]
0066F414|push    1
0066F416|mov     ecx, esi
0066F418|call    dword ptr [edi+0Ch]
0066F41B|and     eax, 0FFFFFDFFh
0066F420|mov     ecx, esi
0066F422|push    eax
0066F423|call    dword ptr [edi+10h]
0066F426|mov     ecx, [ebx+70h]
0066F429|test    ecx, ecx
0066F42B|jz      loc_66F5EE
0066F431|mov     edx, [ecx]
0066F433|call    dword ptr [edx+18h]
0066F436|test    al, al
0066F438|jz      loc_66F5EE
0066F43E|mov     ecx, [ebx+1184h]
0066F444|test    ecx, ecx
0066F446|jz      loc_66F5EE
0066F44C|mov     edx, off_80DB8C; "CUITextW"
0066F452|mov     eax, [ecx]
0066F454|push    edx
0066F455|push    9003h
0066F45A|call    dword ptr [eax+7Ch]
0066F45D|mov     edx, off_80DB8C; "CUITextW"
0066F463|mov     ecx, [ebx+1184h]
0066F469|push    edx
0066F46A|mov     edi, eax
0066F46C|mov     eax, [ecx]
0066F46E|push    9002h
0066F473|call    dword ptr [eax+7Ch]
0066F476|mov     ecx, [edi+28h]
0066F479|test    ch, 2
0066F47C|jz      loc_66F521
0066F482|push    1
0066F484|push    offset hwnd; int
0066F489|call    sub_6DFDC0
0066F48E|push    0
0066F490|mov     al, 1
0066F492|mov     ecx, 200h
0066F497|call    sub_69F130
0066F49C|push    offset a29458685Please; "[[29458685]]*** Please open ports 40445"...
0066F4A1|lea     ecx, [esp+1080h+var_1060]
0066F4A5|call    sub_401DF0
0066F4AA|push    1
0066F4AC|sub     esp, 1Ch
0066F4AF|lea     eax, [esp+109Ch+var_1060]
0066F4B3|mov     ecx, esp
0066F4B5|mov     [esp+109Ch+var_1070], esp
0066F4B9|push    eax
0066F4BA|mov     [esp+10A0h+var_4], 1
0066F4C5|call    sub_4018B0
0066F4CA|mov     ecx, dword_8E2934
0066F4D0|push    ecx; int
0066F4D1|lea     edi, [esp+10A0h+var_1044]
0066F4D5|call    Locale_TranslateString
0066F4DA|mov     byte ptr [esp+1080h+var_4], 2
0066F4E2|mov     ecx, [eax+18h]
0066F4E5|mov     edi, 10h
0066F4EA|cmp     ecx, edi
0066F4EC|jb      short loc_66F4F3
0066F4EE|mov     eax, [eax+4]
0066F4F1|jmp     short loc_66F4F6
0066F4F3|add     eax, 4
0066F4F6|mov     ecx, [ebx+1184h]
0066F4FC|push    eax
0066F4FD|call    sub_66E890
0066F502|lea     ecx, [esp+107Ch+var_1044]; void *
0066F506|call    sub_4018E0
0066F50B|lea     ecx, [esp+107Ch+var_1060]; void *
0066F50F|mov     [esp+107Ch+var_4], 0FFFFFFFFh
0066F51A|call    sub_4018E0
0066F51F|jmp     short loc_66F526
0066F521|mov     edi, 10h
0066F526|mov     ecx, [ebx+70h]
0066F529|mov     edx, [ecx]
0066F52B|lea     eax, [esp+107Ch+var_106C]
0066F52F|push    eax
0066F530|call    dword ptr [edx+10h]
0066F533|mov     [esp+107Ch+var_4], 3
0066F53E|mov     eax, [esp+107Ch+Block]
0066F542|mov     esi, [eax]
0066F544|cmp     esi, eax
0066F546|jz      loc_66F5D8
0066F54C|lea     esp, [esp+0]
0066F550|mov     al, [esi+40h]
0066F553|test    al, al
0066F555|mov     eax, [esi+3Ch]
0066F558|jz      short loc_66F58D
0066F55A|cmp     eax, edi
0066F55C|jb      short loc_66F563
0066F55E|mov     ecx, [esi+28h]
0066F561|jmp     short loc_66F566
0066F563|lea     ecx, [esi+28h]
0066F566|cmp     [esi+20h], edi
0066F569|jb      short loc_66F57C
0066F56B|mov     eax, [esi+0Ch]
0066F56E|push    ecx
0066F56F|push    eax
0066F570|push    offset aSS_7; "%s: %s\n"
0066F575|lea     ecx, [esp+1088h+Buffer]
0066F579|push    ecx
0066F57A|jmp     short loc_66F5B2
0066F57C|push    ecx
0066F57D|lea     eax, [esi+0Ch]
0066F580|push    eax
0066F581|push    offset aSS_7; "%s: %s\n"
0066F586|lea     ecx, [esp+1088h+Buffer]
0066F58A|push    ecx
0066F58B|jmp     short loc_66F5B2
0066F58D|cmp     eax, edi
0066F58F|jb      short loc_66F596
0066F591|mov     ecx, [esi+28h]
0066F594|jmp     short loc_66F599
0066F596|lea     ecx, [esi+28h]
0066F599|cmp     [esi+20h], edi
0066F59C|jb      short loc_66F5A3
0066F59E|mov     eax, [esi+0Ch]
0066F5A1|jmp     short loc_66F5A6
0066F5A3|lea     eax, [esi+0Ch]
0066F5A6|push    ecx
0066F5A7|push    eax
0066F5A8|push    offset aSSentFromGameS; "[%s - sent from game] %s\n"
0066F5AD|lea     edx, [esp+1088h+Buffer]
0066F5B1|push    edx; Buffer
0066F5B2|call    _sprintf
0066F5B7|mov     ecx, [ebx+1184h]
0066F5BD|add     esp, 10h
0066F5C0|push    1
0066F5C2|lea     eax, [esp+1080h+Buffer]
0066F5C6|push    eax
0066F5C7|call    sub_66E890
0066F5CC|mov     esi, [esi]
0066F5CE|cmp     esi, [esp+107Ch+Block]
0066F5D2|jnz     loc_66F550
0066F5D8|lea     edi, [esp+107Ch+var_106C]
0066F5DC|call    sub_4B2AE0
0066F5E1|mov     ecx, [esp+107Ch+Block]
0066F5E5|push    ecx; Block
0066F5E6|call    j__free
0066F5EB|add     esp, 4
0066F5EE|mov     ecx, [esp+107Ch+var_C]
0066F5F5|pop     edi
0066F5F6|pop     esi
0066F5F7|mov     large fs:0, ecx
0066F5FE|pop     ebp
0066F5FF|add     esp, 1070h
0066F605|retn
