0075A460|sub     esp, 30h
0075A463|push    ebx
0075A464|push    esi
0075A465|push    edi
0075A466|mov     edi, [esp+3Ch+arg_8]
0075A46A|test    edi, edi
0075A46C|mov     ebx, eax
0075A46E|mov     esi, ecx
0075A470|jnz     short loc_75A4AA
0075A472|lea     eax, [esp+3Ch+var_30]
0075A476|push    2134h
0075A47B|push    eax
0075A47C|call    sub_75A0E0
0075A481|add     esp, 8
0075A484|cmp     eax, 0FFFFFF80h
0075A487|jnz     short loc_75A490
0075A489|pop     edi
0075A48A|pop     esi
0075A48B|pop     ebx
0075A48C|add     esp, 30h
0075A48F|retn
0075A490|test    eax, eax
0075A492|jge     short loc_75A4A0
0075A494|pop     edi
0075A495|pop     esi
0075A496|mov     eax, 0FFFFFF7Ch
0075A49B|pop     ebx
0075A49C|add     esp, 30h
0075A49F|retn
0075A4A0|lea     ecx, [esp+3Ch+var_30]
0075A4A4|mov     [esp+3Ch+arg_8], ecx
0075A4A8|mov     edi, ecx
0075A4AA|test    ebx, ebx
0075A4AC|jz      short loc_75A4B9
0075A4AE|push    edi
0075A4AF|call    sub_75BD80
0075A4B4|add     esp, 4
0075A4B7|mov     [ebx], eax
0075A4B9|push    ebp
0075A4BA|push    edi
0075A4BB|lea     ebx, [esi+74h]
0075A4BE|call    sub_75BD80
0075A4C3|push    eax
0075A4C4|push    ebx
0075A4C5|call    sub_75BDE0
0075A4CA|mov     edx, [esp+4Ch+arg_0]
0075A4CE|push    edx
0075A4CF|mov     dword ptr [esi+58h], 3
0075A4D6|call    sub_75C780
0075A4DB|mov     eax, [esp+50h+arg_4]
0075A4DF|push    eax
0075A4E0|call    sub_75C6D0
0075A4E5|add     esp, 14h
0075A4E8|xor     ebp, ebp
0075A4EA|lea     ebx, [ebx+0]
0075A4F0|push    edi
0075A4F1|push    ebx
0075A4F2|call    sub_75C210
0075A4F7|add     esp, 8
0075A4FA|cmp     ebp, 3
0075A4FD|jge     loc_75A58D
0075A503|lea     ecx, [esp+40h+var_20]
0075A507|push    ecx
0075A508|push    ebx
0075A509|call    sub_75C560
0075A50E|add     esp, 8
0075A511|test    eax, eax
0075A513|jz      short loc_75A543
0075A515|cmp     eax, 0FFFFFFFFh
0075A518|jz      short loc_75A55A
0075A51A|mov     eax, [esp+40h+arg_4]
0075A51E|mov     ecx, [esp+40h+arg_0]
0075A522|lea     edx, [esp+40h+var_20]
0075A526|push    edx
0075A527|push    eax
0075A528|push    ecx
0075A529|call    sub_75C910
0075A52E|mov     edi, eax
0075A530|add     esp, 0Ch
0075A533|test    edi, edi
0075A535|jnz     short loc_75A55F
0075A537|inc     ebp
0075A538|cmp     ebp, 3
0075A53B|jge     short loc_75A58D
0075A53D|mov     edi, [esp+40h+arg_8]
0075A541|jmp     short loc_75A503
0075A543|cmp     ebp, 3
0075A546|jge     short loc_75A58D
0075A548|push    2134h
0075A54D|push    edi
0075A54E|call    sub_75A0E0
0075A553|add     esp, 8
0075A556|test    eax, eax
0075A558|jge     short loc_75A4F0
0075A55A|mov     edi, 0FFFFFF7Bh
0075A55F|mov     edx, [esp+40h+arg_0]
0075A563|push    edx
0075A564|call    sub_75C7B0
0075A569|mov     eax, [esp+44h+arg_4]
0075A56D|push    eax
0075A56E|call    sub_75C6F0
0075A573|push    ebx
0075A574|call    sub_75BE50
0075A579|add     esp, 0Ch
0075A57C|pop     ebp
0075A57D|mov     eax, edi
0075A57F|pop     edi
0075A580|mov     dword ptr [esi+58h], 2
0075A587|pop     esi
0075A588|pop     ebx
0075A589|add     esp, 30h
0075A58C|retn
0075A58D|pop     ebp
0075A58E|pop     edi
0075A58F|pop     esi
0075A590|xor     eax, eax
0075A592|pop     ebx
0075A593|add     esp, 30h
0075A596|retn
