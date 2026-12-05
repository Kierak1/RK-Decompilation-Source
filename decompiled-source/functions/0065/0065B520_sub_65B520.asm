0065B520|push    0FFFFFFFFh
0065B522|mov     eax, large fs:0
0065B528|push    offset loc_7977FE
0065B52D|push    eax
0065B52E|mov     large fs:0, esp
0065B535|sub     esp, 24h
0065B538|push    ebx
0065B539|push    ebp
0065B53A|push    esi
0065B53B|push    edi
0065B53C|push    offset off_80A0A0; int
0065B541|xor     ebx, ebx
0065B543|push    ebx; int
0065B544|push    ebx; Source
0065B545|push    offset aMenuiniObLobby; "menuini/ob_lobby.ini"
0065B54A|mov     ebp, ecx
0065B54C|call    sub_6DB910
0065B551|cmp     eax, ebx
0065B553|jnz     loc_65B757
0065B559|push    30h ; '0'; Size
0065B55B|call    ??2@YAPAXI@Z; operator new(uint)
0065B560|add     esp, 4
0065B563|mov     [esp+40h+var_30], eax; int
0065B567|cmp     eax, ebx
0065B569|mov     [esp+40h+var_4], ebx
0065B56D|jz      short loc_65B577
0065B56F|push    eax
0065B570|call    sub_65B770
0065B575|jmp     short loc_65B579
0065B577|xor     eax, eax
0065B579|or      edi, 0FFFFFFFFh
0065B57C|mov     [esp+40h+var_4], edi
0065B580|mov     [ebp+0C4h], eax
0065B586|mov     edx, [eax]
0065B588|mov     ecx, eax
0065B58A|call    dword ptr [edx+4]
0065B58D|push    7Ch ; '|'; Size
0065B58F|call    ??2@YAPAXI@Z; operator new(uint)
0065B594|mov     esi, eax
0065B596|add     esp, 4
0065B599|mov     [esp+arg_C], esi
0065B59D|cmp     esi, ebx
0065B59F|mov     [esp+arg_38], 1
0065B5A7|jz      short loc_65B5DB
0065B5A9|mov     eax, [ebp+0C4h]
0065B5AF|lea     ecx, [eax+24h]
0065B5B2|test    ecx, ecx
0065B5B4|jz      short loc_65B5C9
0065B5B6|push    ebx
0065B5B7|push    ebx
0065B5B8|add     eax, 28h ; '('
0065B5BB|push    ebx
0065B5BC|push    eax
0065B5BD|mov     eax, 1
0065B5C2|call    sub_66E150
0065B5C7|jmp     short loc_65B5DD
0065B5C9|push    ebx
0065B5CA|push    ebx
0065B5CB|xor     eax, eax
0065B5CD|push    ebx
0065B5CE|push    eax
0065B5CF|mov     eax, 1
0065B5D4|call    sub_66E150
0065B5D9|jmp     short loc_65B5DD
0065B5DB|xor     eax, eax
0065B5DD|mov     [esp+arg_38], edi
0065B5E1|push    1
0065B5E3|mov     [ebp+0C0h], eax
0065B5E9|mov     edx, [eax]
0065B5EB|push    ebp
0065B5EC|mov     ecx, eax
0065B5EE|call    dword ptr [edx+14h]
0065B5F1|mov     ecx, [ebp+0C0h]
0065B5F7|mov     eax, [ecx]
0065B5F9|push    offset off_80A0A0; "List"
0065B5FE|push    ebx
0065B5FF|push    ebx
0065B600|push    offset aMenuiniObGscha; "menuini/ob_gschat.ini"
0065B605|call    dword ptr [eax+84h]
0065B60B|mov     ecx, [ebp+0C0h]
0065B611|mov     edx, [ecx]
0065B613|call    dword ptr [edx+64h]
0065B616|mov     edx, off_80DB8C; "CUITextW"
0065B61C|mov     ecx, [ebp+0C0h]
0065B622|mov     eax, [ecx]
0065B624|push    edx
0065B625|push    9003h
0065B62A|call    dword ptr [eax+7Ch]
0065B62D|mov     edx, off_80DB8C; "CUITextW"
0065B633|mov     ecx, [ebp+0C0h]
0065B639|push    edx
0065B63A|mov     esi, eax
0065B63C|mov     eax, [ecx]
0065B63E|push    9002h; int
0065B643|call    dword ptr [eax+7Ch]
0065B646|push    1
0065B648|sub     esp, 1Ch
0065B64B|mov     ecx, esp
0065B64D|mov     [esp+38h+var_4], esp
0065B651|push    33h ; '3'
0065B653|mov     dword ptr [ecx+18h], 0Fh
0065B65A|mov     [ecx+14h], ebx
0065B65D|push    offset a2870113Connect; "[[2870113]]Connecting to GameSpy chat s"...
0065B662|mov     [esp+40h+var_8], eax
0065B666|mov     [ecx+4], bl
0065B669|call    sub_401B20
0065B66E|mov     eax, dword_8E2934
0065B673|push    eax; int
0065B674|lea     edi, [esp+3Ch]
0065B678|call    Locale_TranslateString
0065B67D|mov     [esp+1Ch+arg_20], 2
0065B685|mov     ecx, [eax+18h]
0065B688|mov     edi, 10h
0065B68D|cmp     ecx, edi
0065B68F|jb      short loc_65B696
0065B691|mov     eax, [eax+4]
0065B694|jmp     short loc_65B699
0065B696|add     eax, 4
0065B699|push    eax
0065B69A|mov     eax, [esp+20h+var_8]
0065B69E|call    sub_6DFDC0
0065B6A3|mov     [esp+18h+arg_20], 0FFFFFFFFh
0065B6AB|cmp     [esp+18h+arg_14], edi
0065B6AF|jb      short loc_65B6BE
0065B6B1|mov     ecx, [esp+18h+Block]
0065B6B5|push    ecx; Block
0065B6B6|call    j__free
0065B6BB|add     esp, 4
0065B6BE|mov     edi, [esi]
0065B6C0|push    1
0065B6C2|mov     ecx, esi
0065B6C4|mov     [esp+1Ch+arg_14], 0Fh
0065B6CC|mov     [esp+1Ch+arg_10], ebx
0065B6D0|mov     byte ptr [esp+1Ch+Block], bl
0065B6D4|call    dword ptr [edi+0Ch]
0065B6D7|or      eax, 200h
0065B6DC|push    eax
0065B6DD|mov     ecx, esi
0065B6DF|call    dword ptr [edi+10h]
0065B6E2|mov     eax, off_80DA58; "CUIButton"
0065B6E7|mov     edx, [ebp+0]
0065B6EA|push    eax
0065B6EB|push    1003h
0065B6F0|mov     ecx, ebp
0065B6F2|call    dword ptr [edx+7Ch]
0065B6F5|mov     esi, eax
0065B6F7|mov     edi, [esi]
0065B6F9|push    1
0065B6FB|mov     ecx, esi
0065B6FD|call    dword ptr [edi+0Ch]
0065B700|or      eax, 200h
0065B705|push    eax
0065B706|mov     ecx, esi
0065B708|call    dword ptr [edi+10h]
0065B70B|mov     eax, off_80DA7C; "CUISList"
0065B710|mov     edx, [ebp+0]
0065B713|push    eax
0065B714|push    1015h
0065B719|mov     ecx, ebp
0065B71B|call    dword ptr [edx+7Ch]
0065B71E|push    1
0065B720|mov     dword ptr [eax+13Ch], offset sub_6D4F80
0065B72A|mov     dword ptr [eax+134h], offset sub_65B180
0065B734|mov     dword ptr [eax+138h], offset sub_65B4A0
0065B73E|mov     edx, [ebp+0]
0065B741|push    ebx
0065B742|mov     ecx, ebp
0065B744|call    dword ptr [edx+30h]
0065B747|mov     ecx, dword_913E58
0065B74D|mov     eax, [ecx]
0065B74F|call    dword ptr [eax+0A0h]
0065B755|xor     eax, eax
0065B757|mov     ecx, [esp+40h+var_C]
0065B75B|pop     edi
0065B75C|pop     esi
0065B75D|pop     ebp
0065B75E|mov     large fs:0, ecx
0065B765|pop     ebx
0065B766|add     esp, 30h
0065B769|retn
