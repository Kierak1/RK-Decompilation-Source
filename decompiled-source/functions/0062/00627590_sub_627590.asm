00627590|mov     eax, [esp+arg_0]
00627594|mov     ecx, [eax]
00627596|add     ecx, 0FFFFFFFCh
00627599|mov     [eax], ecx
0062759B|mov     edx, [ecx]
0062759D|sub     esp, 10h
006275A0|add     ecx, 0FFFFFFFCh
006275A3|mov     [eax], ecx
006275A5|push    ebx
006275A6|add     ecx, 0FFFFFFFCh
006275A9|push    esi
006275AA|mov     esi, [ecx+4]
006275AD|mov     [eax], ecx
006275AF|push    edi; ArgList
006275B0|mov     edi, [ecx]
006275B2|add     ecx, 0FFFFFFFCh
006275B5|mov     [eax], ecx
006275B7|mov     ecx, [ecx]
006275B9|cmp     ecx, 10h
006275BC|jle     short loc_6275DF
006275BE|mov     eax, dword_8F3730
006275C3|mov     ebx, [eax+6480h]
006275C9|push    offset aAbeTiMeBuzikas; "Abe ti me buzikash s tezi parametri maj"...
006275CE|call    sub_5DDA00
006275D3|add     esp, 4
006275D6|pop     edi
006275D7|pop     esi
006275D8|xor     eax, eax
006275DA|pop     ebx
006275DB|add     esp, 10h
006275DE|retn
006275DF|mov     ebx, dword_8F3768
006275E5|xor     eax, eax
006275E7|push    ebp
006275E8|mov     [esp+20h+var_10], eax
006275EC|mov     [esp+20h+var_C], eax
006275F0|mov     eax, [ebx+110h]
006275F6|mov     ebp, [eax+844h]
006275FC|mov     eax, [eax+848h]
00627602|push    edx
00627603|push    esi
00627604|mov     esi, [ebx+110h]
0062760A|mov     [esp+28h+var_4], eax
0062760E|push    edi
0062760F|push    ecx; ArgList
00627610|lea     eax, [esp+30h+var_10]
00627614|mov     [esp+30h+var_8], ebp
00627618|call    sub_529CA0
0062761D|mov     ecx, dword_8F3730
00627623|mov     ebx, [ecx+6480h]
00627629|push    offset aBuildlightExec; "BuildLight() executed!"
0062762E|call    sub_5DDA00
00627633|add     esp, 14h
00627636|pop     ebp
00627637|pop     edi
00627638|pop     esi
00627639|xor     eax, eax
0062763B|pop     ebx
0062763C|add     esp, 10h
0062763F|retn
