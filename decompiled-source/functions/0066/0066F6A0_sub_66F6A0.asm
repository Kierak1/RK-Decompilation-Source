0066F6A0|push    0FFFFFFFFh
0066F6A2|mov     eax, large fs:0
0066F6A8|push    offset loc_79C379
0066F6AD|push    eax
0066F6AE|mov     large fs:0, esp
0066F6B5|sub     esp, 1Ch
0066F6B8|push    ebx
0066F6B9|push    ebp
0066F6BA|mov     ebp, [esp+30h+arg_0]
0066F6BE|mov     al, [ebp+1188h]
0066F6C4|test    al, al
0066F6C6|push    esi
0066F6C7|push    edi
0066F6C8|jnz     loc_66F90A
0066F6CE|mov     ecx, [ebp+70h]
0066F6D1|xor     edi, edi
0066F6D3|cmp     ecx, edi
0066F6D5|jz      short loc_66F6E0
0066F6D7|mov     eax, [ecx]
0066F6D9|push    1
0066F6DB|call    dword ptr [eax]
0066F6DD|mov     [ebp+70h], edi
0066F6E0|mov     ecx, [ebp+1184h]
0066F6E6|cmp     ecx, edi
0066F6E8|jz      short loc_66F6F6
0066F6EA|mov     edx, [ecx]
0066F6EC|push    1
0066F6EE|call    dword ptr [edx]
0066F6F0|mov     [ebp+1184h], edi
0066F6F6|mov     ecx, off_80DB8C; "CUITextW"
0066F6FC|mov     eax, [ebp+0]
0066F6FF|push    ecx; int
0066F700|push    1007h; int
0066F705|mov     ecx, ebp
0066F707|call    dword ptr [eax+7Ch]
0066F70A|push    1
0066F70C|push    offset hwnd
0066F711|call    sub_6DFDC0
0066F716|mov     eax, off_80DA5C; "CUIComboBox"
0066F71B|mov     edx, [ebp+0]
0066F71E|push    eax
0066F71F|push    2000h
0066F724|mov     ecx, ebp
0066F726|call    dword ptr [edx+7Ch]
0066F729|mov     esi, eax
0066F72B|or      ebx, 0FFFFFFFFh
0066F72E|cmp     esi, edi
0066F730|jz      short loc_66F73B
0066F732|push    1
0066F734|mov     eax, ebx
0066F736|call    sub_6CF470
0066F73B|mov     al, byte_80E601
0066F740|test    al, al
0066F742|jz      short loc_66F762
0066F744|push    30h ; '0'; Size
0066F746|call    ??2@YAPAXI@Z; operator new(uint)
0066F74B|add     esp, 4
0066F74E|mov     [esp+30h+arg_8], eax
0066F752|cmp     eax, edi
0066F754|mov     [esp+30h+arg_0], edi
0066F758|jz      short loc_66F784
0066F75A|push    eax
0066F75B|call    sub_65B770
0066F760|jmp     short loc_66F786
0066F762|push    20h ; ' '; Size
0066F764|call    ??2@YAPAXI@Z; operator new(uint)
0066F769|add     esp, 4
0066F76C|mov     [esp+30h+arg_8], eax
0066F770|cmp     eax, edi
0066F772|mov     [esp+30h+arg_0], 1
0066F77A|jz      short loc_66F784
0066F77C|push    eax
0066F77D|call    sub_403350
0066F782|jmp     short loc_66F786
0066F784|xor     eax, eax
0066F786|mov     ecx, eax
0066F788|mov     [esp+30h+arg_0], ebx
0066F78C|mov     [ebp+70h], ecx
0066F78F|mov     edx, [ecx]
0066F791|call    dword ptr [edx+4]
0066F794|mov     ecx, dword_9141C4
0066F79A|mov     eax, [ecx]
0066F79C|call    dword ptr [eax+5Ch]
0066F79F|mov     ecx, ebp
0066F7A1|mov     [ebp+1180h], eax
0066F7A7|call    sub_66F610
0066F7AC|mov     al, byte_80E601
0066F7B1|test    al, al
0066F7B3|jz      loc_66F8FF
0066F7B9|push    7Ch ; '|'; Size
0066F7BB|call    ??2@YAPAXI@Z; operator new(uint)
0066F7C0|mov     esi, eax
0066F7C2|add     esp, 4
0066F7C5|mov     [esp+30h+arg_8], esi
0066F7C9|cmp     esi, edi
0066F7CB|mov     [esp+30h+arg_0], 2
0066F7D3|jz      short loc_66F804
0066F7D5|mov     eax, [ebp+70h]
0066F7D8|lea     ecx, [eax+24h]
0066F7DB|test    ecx, ecx
0066F7DD|jz      short loc_66F7F2
0066F7DF|push    edi
0066F7E0|push    edi
0066F7E1|add     eax, 28h ; '('
0066F7E4|push    edi
0066F7E5|push    eax
0066F7E6|mov     eax, 1
0066F7EB|call    sub_66E150
0066F7F0|jmp     short loc_66F806
0066F7F2|push    edi
0066F7F3|push    edi
0066F7F4|xor     eax, eax
0066F7F6|push    edi
0066F7F7|push    eax
0066F7F8|mov     eax, 1
0066F7FD|call    sub_66E150
0066F802|jmp     short loc_66F806
0066F804|xor     eax, eax
0066F806|mov     [esp+30h+arg_0], ebx
0066F80A|push    1
0066F80C|mov     [ebp+1184h], eax
0066F812|mov     edx, [eax]
0066F814|push    ebp
0066F815|mov     ecx, eax
0066F817|call    dword ptr [edx+14h]
0066F81A|mov     ecx, [ebp+1184h]
0066F820|mov     eax, [ecx]
0066F822|push    offset off_80A0A0; "List"
0066F827|push    edi
0066F828|push    edi; int
0066F829|push    offset aMenuiniGschatI; "menuini/gschat.ini"
0066F82E|call    dword ptr [eax+84h]
0066F834|mov     ecx, [ebp+1184h]
0066F83A|mov     edx, [ecx]
0066F83C|call    dword ptr [edx+64h]
0066F83F|mov     edx, off_80DB8C; "CUITextW"
0066F845|mov     ecx, [ebp+1184h]
0066F84B|mov     eax, [ecx]
0066F84D|push    edx
0066F84E|push    9003h
0066F853|call    dword ptr [eax+7Ch]
0066F856|mov     edx, off_80DB8C; "CUITextW"
0066F85C|mov     ecx, [ebp+1184h]
0066F862|push    edx
0066F863|mov     esi, eax
0066F865|mov     eax, [ecx]
0066F867|push    9002h; int
0066F86C|call    dword ptr [eax+7Ch]
0066F86F|push    1
0066F871|sub     esp, 1Ch
0066F874|mov     ecx, esp
0066F876|mov     [esp+48h+arg_10], esp
0066F87A|push    offset a2870113Connect; "[[2870113]]Connecting to GameSpy chat s"...
0066F87F|mov     ebx, eax
0066F881|call    sub_401DF0
0066F886|mov     eax, dword_8E2934
0066F88B|push    eax; int
0066F88C|lea     edi, [esp+4Ch+var_18]
0066F890|call    Locale_TranslateString
0066F895|mov     [esp+2Ch+arg_8], 3
0066F89D|mov     ecx, [eax+18h]
0066F8A0|mov     edi, 10h
0066F8A5|cmp     ecx, edi
0066F8A7|jb      short loc_66F8AE
0066F8A9|mov     eax, [eax+4]
0066F8AC|jmp     short loc_66F8B1
0066F8AE|add     eax, 4
0066F8B1|push    eax
0066F8B2|mov     eax, ebx
0066F8B4|call    sub_6DFDC0
0066F8B9|mov     [esp+28h+arg_8], 0FFFFFFFFh
0066F8C1|cmp     [esp+28h], edi
0066F8C5|jb      short loc_66F8D4
0066F8C7|mov     ecx, [esp+28h+Block]
0066F8CB|push    ecx; Block
0066F8CC|call    j__free
0066F8D1|add     esp, 4
0066F8D4|mov     edi, [esi]
0066F8D6|push    1
0066F8D8|mov     ecx, esi
0066F8DA|mov     dword ptr [esp+2Ch], 0Fh
0066F8E2|mov     [esp+2Ch+var_4], 0
0066F8EA|mov     byte ptr [esp+2Ch+Block], 0
0066F8EF|call    dword ptr [edi+0Ch]
0066F8F2|or      eax, 200h
0066F8F7|push    eax
0066F8F8|mov     ecx, esi
0066F8FA|call    dword ptr [edi+10h]
0066F8FD|xor     edi, edi
0066F8FF|mov     edx, [ebp+0]
0066F902|push    1
0066F904|push    edi
0066F905|mov     ecx, ebp
0066F907|call    dword ptr [edx+30h]
0066F90A|mov     ecx, [esp+38h+var_C]
0066F90E|pop     edi
0066F90F|pop     esi
0066F910|pop     ebp
0066F911|mov     large fs:0, ecx
0066F918|pop     ebx
0066F919|add     esp, 28h
0066F91C|retn    4
