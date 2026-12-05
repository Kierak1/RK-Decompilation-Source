006580B0|push    0FFFFFFFFh
006580B2|mov     eax, large fs:0
006580B8|push    offset loc_797878
006580BD|push    eax
006580BE|mov     large fs:0, esp
006580C5|sub     esp, 68h
006580C8|push    ebx
006580C9|mov     ebx, [esp+78h+arg_0]
006580CD|mov     eax, [ebx+10h]
006580D0|cmp     eax, 19ADE17Ah
006580D5|push    ebp
006580D6|push    esi
006580D7|push    edi
006580D8|mov     ebp, ecx
006580DA|jnz     loc_6582CD
006580E0|mov     eax, [ebx+14h]
006580E3|push    eax
006580E4|lea     eax, [esp+88h+Buffer]
006580E8|push    offset off_7D3B10; Format
006580ED|push    eax; Buffer
006580EE|call    _sprintf
006580F3|mov     ecx, dword_91430C
006580F9|xor     edi, edi
006580FB|add     esp, 0Ch
006580FE|lea     esi, [esp+84h+arg_0]
00658105|mov     edx, offset aAutomatchattem; "AutomatchAttempts"
0065810A|mov     eax, offset aAutomatch; "Automatch"
0065810F|mov     [esp+84h+arg_0], edi
00658116|call    ConfigIni_GetInt
0065811B|mov     ecx, [ebx+14h]
0065811E|cmp     ecx, [esp+84h+arg_0]
00658125|jge     loc_6584E1
0065812B|push    offset aAutomatchdelta; "AutomatchDelta"
00658130|lea     ecx, [esp+88h+var_48]
00658134|call    sub_401DF0
00658139|mov     [esp+84h+var_4], edi
00658140|push    eax
00658141|lea     edi, [esp+88h+Buffer]
00658145|lea     esi, [esp+88h+var_64]
00658149|call    sub_4090C0
0065814E|add     esp, 4
00658151|mov     byte ptr [esp+84h+var_4], 1
00658159|cmp     dword ptr [eax+18h], 10h
0065815D|jb      short loc_658164
0065815F|mov     eax, [eax+4]
00658162|jmp     short loc_658167
00658164|add     eax, 4
00658167|mov     ecx, dword_91430C
0065816D|mov     edx, eax
0065816F|xor     edi, edi
00658171|lea     esi, [esp+84h+arg_0]
00658178|mov     eax, offset aAutomatch; "Automatch"
0065817D|mov     [esp+84h+arg_0], edi
00658184|call    ConfigIni_GetInt
00658189|mov     eax, [esp+84h+var_4C]
0065818D|mov     esi, 10h
00658192|cmp     eax, esi
00658194|jb      short loc_6581A3
00658196|mov     edx, [esp+84h+Block]
0065819A|push    edx; Block
0065819B|call    j__free
006581A0|add     esp, 4
006581A3|mov     [esp+84h+var_4], 0FFFFFFFFh
006581AE|cmp     [esp+84h+var_30], esi
006581B2|mov     [esp+84h+var_4C], 0Fh
006581BA|mov     [esp+84h+var_50], edi
006581BE|mov     byte ptr [esp+84h+Block], 0
006581C3|jb      short loc_6581D2
006581C5|mov     eax, [esp+84h+var_44]
006581C9|push    eax; Block
006581CA|call    j__free
006581CF|add     esp, 4
006581D2|mov     ecx, dword_913E58
006581D8|mov     [esp+84h+var_30], 0Fh
006581E0|mov     [esp+84h+var_34], edi
006581E4|mov     byte ptr [esp+84h+var_44], 0
006581E9|mov     edx, [ecx]
006581EB|call    dword ptr [edx+18h]
006581EE|cmp     eax, 6
006581F1|jz      loc_65829F
006581F7|mov     ecx, dword_913E58
006581FD|mov     eax, [ecx]
006581FF|call    dword ptr [eax+18h]
00658202|cmp     eax, 7
00658205|jz      loc_65829F
0065820B|mov     ecx, dword_913E58
00658211|mov     edx, [ecx]
00658213|call    dword ptr [edx+18h]
00658216|cmp     eax, 8
00658219|jz      loc_65829F
0065821F|mov     ecx, dword_913E58
00658225|mov     eax, [ecx]
00658227|call    dword ptr [eax+18h]
0065822A|cmp     eax, 9
0065822D|jz      short loc_65829F
0065822F|mov     ecx, dword_913E58
00658235|mov     edx, [ecx]
00658237|call    dword ptr [edx+18h]
0065823A|cmp     eax, 1
0065823D|jz      short loc_65824D
0065823F|mov     ecx, dword_913E58
00658245|mov     eax, [ecx]
00658247|call    dword ptr [eax+0A0h]
0065824D|mov     eax, [esp+7Ch+arg_8]
00658254|mov     ecx, dword_913E58
0065825A|push    eax
0065825B|lea     eax, [ebp+64h]
0065825E|mov     byte ptr [ebp+0B8h], 1
00658265|mov     edx, [ecx]
00658267|push    eax
00658268|call    dword ptr [edx+9Ch]
0065826E|mov     ecx, [ebp+0B4h]
00658274|push    ecx
00658275|mov     ecx, [ebx+14h]
00658278|push    19ADE17Ah
0065827D|inc     ecx
0065827E|push    ebp
0065827F|xor     edx, edx
00658281|mov     esi, ebp
00658283|call    sub_69F9F0
00658288|xor     eax, eax
0065828A|mov     ecx, [esp+84h+var_C]
0065828E|mov     large fs:0, ecx
00658295|pop     edi
00658296|pop     esi
00658297|pop     ebp
00658298|pop     ebx
00658299|add     esp, 74h
0065829C|retn    4
0065829F|mov     ecx, [ebx+14h]
006582A2|push    3E8h
006582A7|push    19ADE17Ah
006582AC|push    ebp
006582AD|xor     edx, edx
006582AF|mov     esi, ebp
006582B1|call    sub_69F9F0
006582B6|xor     eax, eax
006582B8|mov     ecx, [esp+84h+var_C]
006582BC|mov     large fs:0, ecx
006582C3|pop     edi
006582C4|pop     esi
006582C5|pop     ebp
006582C6|pop     ebx
006582C7|add     esp, 74h
006582CA|retn    4
006582CD|cmp     eax, 12345604h
006582D2|jnz     short loc_6582EE
006582D4|mov     ecx, [ebx+0Ch]
006582D7|mov     edx, [ecx]
006582D9|call    dword ptr [edx+1Ch]
006582DC|sub     eax, 1030h
006582E1|jz      loc_658369
006582E7|dec     eax
006582E8|jz      loc_6583B9
006582EE|cmp     dword ptr [ebx+10h], 19AC0AC4h
006582F5|mov     ecx, ebp
006582F7|jnz     loc_6584F8
006582FD|mov     eax, [ebx+14h]
00658300|mov     edx, [ebp+0]
00658303|test    eax, eax
00658305|mov     eax, off_80DB8C; "CUITextW"
0065830A|push    eax
0065830B|jbe     loc_6583F3
00658311|push    1033h
00658316|call    dword ptr [edx+7Ch]
00658319|mov     edx, [ebx+14h]
0065831C|push    0Ah; Radix
0065831E|lea     ecx, [esp+88h+var_48]
00658322|push    ecx; Buffer
00658323|push    edx; Value
00658324|mov     esi, eax
00658326|call    __itow
0065832B|add     esp, 0Ch
0065832E|push    1
00658330|lea     eax, [esp+88h+var_48]
00658334|push    eax
00658335|call    sub_6DEB30
0065833A|mov     ecx, [ebx+14h]
0065833D|push    3E8h
00658342|push    19AC0AC4h
00658347|dec     ecx
00658348|push    ebp
00658349|xor     edx, edx
0065834B|mov     esi, ebp
0065834D|call    sub_69F9F0
00658352|xor     eax, eax
00658354|mov     ecx, [esp+84h+var_C]
00658358|mov     large fs:0, ecx
0065835F|pop     edi
00658360|pop     esi
00658361|pop     ebp
00658362|pop     ebx
00658363|add     esp, 74h
00658366|retn    4
00658369|mov     ecx, dword_913E58
0065836F|mov     eax, [ecx]
00658371|call    dword ptr [eax+18h]
00658374|cmp     eax, 6
00658377|jz      loc_6582EE
0065837D|mov     ecx, dword_913E58
00658383|mov     edx, [ecx]
00658385|call    dword ptr [edx+18h]
00658388|cmp     eax, 7
0065838B|jz      loc_6582EE
00658391|mov     ecx, dword_913E58
00658397|mov     eax, [ecx]
00658399|call    dword ptr [eax+18h]
0065839C|cmp     eax, 8
0065839F|jz      loc_6582EE
006583A5|mov     ecx, dword_913E58
006583AB|mov     edx, [ecx]
006583AD|call    dword ptr [edx+18h]
006583B0|cmp     eax, 9
006583B3|jz      loc_6582EE
006583B9|mov     ecx, dword_913E58
006583BF|mov     eax, [ecx]
006583C1|call    dword ptr [eax+0A0h]
006583C7|mov     edx, [ebp+0]
006583CA|push    1
006583CC|push    0
006583CE|mov     ecx, ebp
006583D0|call    dword ptr [edx+30h]
006583D3|mov     eax, [ebp+0]
006583D6|push    1
006583D8|mov     ecx, ebp
006583DA|call    dword ptr [eax]
006583DC|xor     eax, eax
006583DE|mov     ecx, [esp+84h+var_C]
006583E2|mov     large fs:0, ecx
006583E9|pop     edi
006583EA|pop     esi
006583EB|pop     ebp
006583EC|pop     ebx
006583ED|add     esp, 74h
006583F0|retn    4
006583F3|push    1032h
006583F8|call    dword ptr [edx+7Ch]
006583FB|push    1
006583FD|sub     esp, 1Ch
00658400|mov     ecx, esp
00658402|mov     [esp+74h+arg_30], esp
00658409|push    offset a2949030CouldnT; "[[2949030]]Couldn't find enough players"...
0065840E|mov     esi, eax
00658410|call    sub_401DF0
00658415|mov     ecx, dword_8E2934
0065841B|push    ecx; int
0065841C|lea     edi, [esp+78h+arg_4]
00658423|call    Locale_TranslateString
00658428|mov     [esp+58h+arg_28], 2
00658433|cmp     dword ptr [eax+18h], 10h
00658437|jb      short loc_65843E
00658439|mov     eax, [eax+4]
0065843C|jmp     short loc_658441
0065843E|add     eax, 4
00658441|push    eax
00658442|mov     eax, esi
00658444|call    sub_6DFDC0
00658449|lea     ecx, [esp+54h+arg_4]; void *
0065844D|mov     [esp+54h+arg_28], 0FFFFFFFFh
00658458|call    sub_4018E0
0065845D|mov     eax, off_80DB8C; "CUITextW"
00658462|mov     edx, [ebp+0]
00658465|push    eax
00658466|push    1033h
0065846B|mov     ecx, ebp
0065846D|call    dword ptr [edx+7Ch]
00658470|mov     esi, eax
00658472|mov     edi, [esi]
00658474|push    1
00658476|mov     ecx, esi
00658478|call    dword ptr [edi+0Ch]
0065847B|and     eax, 0FFFFFFFDh
0065847E|or      eax, 200h
00658483|push    eax
00658484|mov     ecx, esi
00658486|call    dword ptr [edi+10h]
00658489|mov     eax, off_80DA58; "CUIButton"
0065848E|mov     edx, [ebp+0]
00658491|push    eax
00658492|push    1030h
00658497|mov     ecx, ebp
00658499|call    dword ptr [edx+7Ch]
0065849C|mov     esi, eax
0065849E|mov     edi, [esi]
006584A0|push    1
006584A2|mov     ecx, esi
006584A4|call    dword ptr [edi+0Ch]
006584A7|and     eax, 0FFFFFFFDh
006584AA|or      eax, 200h
006584AF|push    eax
006584B0|mov     ecx, esi
006584B2|call    dword ptr [edi+10h]
006584B5|mov     eax, off_80DA58; "CUIButton"
006584BA|mov     edx, [ebp+0]
006584BD|push    eax
006584BE|push    1031h
006584C3|mov     ecx, ebp
006584C5|call    dword ptr [edx+7Ch]
006584C8|mov     esi, eax
006584CA|mov     edi, [esi]
006584CC|push    1
006584CE|mov     ecx, esi
006584D0|call    dword ptr [edi+0Ch]
006584D3|and     eax, 0FFFFFDFFh
006584D8|or      eax, 2
006584DB|push    eax
006584DC|mov     ecx, esi
006584DE|call    dword ptr [edi+10h]
006584E1|xor     eax, eax
006584E3|mov     ecx, [esp+84h+var_C]
006584E7|mov     large fs:0, ecx
006584EE|pop     edi
006584EF|pop     esi
006584F0|pop     ebp
006584F1|pop     ebx
006584F2|add     esp, 74h
006584F5|retn    4
006584F8|push    ebx
006584F9|call    sub_6DBEE0
006584FE|mov     ecx, [esp+84h+var_C]
00658502|pop     edi
00658503|pop     esi
00658504|pop     ebp
00658505|mov     large fs:0, ecx
0065850C|pop     ebx
0065850D|add     esp, 74h
00658510|retn    4
