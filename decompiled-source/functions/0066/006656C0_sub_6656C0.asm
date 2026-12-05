006656C0|push    0FFFFFFFFh
006656C2|push    offset SEH_55C090
006656C7|mov     eax, large fs:0
006656CD|push    eax
006656CE|mov     large fs:0, esp
006656D5|sub     esp, 28h
006656D8|push    ebx
006656D9|push    ebp
006656DA|push    esi
006656DB|push    edi
006656DC|lea     eax, [esp+44h+arg_0]
006656E0|xor     ebx, ebx
006656E2|push    eax
006656E3|mov     edi, offset aS_14; "s"
006656E8|lea     esi, [esp+48h+var_28]
006656EC|mov     [esp+48h+var_4], ebx
006656F0|call    sub_4090C0
006656F5|add     esp, 4
006656F8|mov     byte ptr [esp+44h+var_4], 1
006656FD|mov     ecx, [eax+18h]
00665700|mov     ebp, 10h
00665705|cmp     ecx, ebp
00665707|jb      short loc_66570E
00665709|mov     eax, [eax+4]
0066570C|jmp     short loc_665711
0066570E|add     eax, 4
00665711|mov     ecx, dword_91430C
00665717|mov     edx, eax
00665719|lea     esi, [esp+44h+var_30]
0066571D|mov     eax, offset aGameplay; "GamePlay"
00665722|mov     [esp+44h+var_30], ebx
00665726|call    ConfigIni_GetInt
0066572B|mov     byte ptr [esp+44h+var_4], 0
00665730|cmp     [esp+44h+var_10], ebp
00665734|jb      short loc_665743
00665736|mov     ecx, [esp+44h+Block]
0066573A|push    ecx; Block
0066573B|call    j__free
00665740|add     esp, 4
00665743|mov     ecx, [esp+44h+var_30]
00665747|mov     eax, 1
0066574C|cmp     ecx, eax
0066574E|mov     [esp+44h+var_34], eax
00665752|jge     short loc_665780
00665754|cmp     [esp+44h+arg_18], ebp
00665758|jb      short loc_665767
0066575A|mov     ecx, [esp+44h+arg_4]
0066575E|push    ecx; Block
0066575F|call    j__free
00665764|add     esp, 4
00665767|pop     edi
00665768|pop     esi
00665769|pop     ebp
0066576A|or      eax, 0FFFFFFFFh
0066576D|pop     ebx
0066576E|mov     ecx, [esp+34h+var_C]
00665772|mov     large fs:0, ecx
00665779|add     esp, 34h
0066577C|retn
0066577D|xor     ebx, ebx
0066577F|nop
00665780|xor     edx, edx
00665782|mov     dl, byte ptr [esp+44h+var_34]
00665786|add     dl, 30h ; '0'
00665789|lea     eax, [esp+44h+arg_0]
0066578D|lea     edi, [esp+44h+var_28]
00665791|push    edx
00665792|push    eax
00665793|call    sub_440760
00665798|add     esp, 8
0066579B|mov     byte ptr [esp+44h+var_4], 2
006657A0|cmp     [eax+18h], ebp
006657A3|jb      short loc_6657AA
006657A5|mov     eax, [eax+4]
006657A8|jmp     short loc_6657AD
006657AA|add     eax, 4
006657AD|mov     ecx, dword_91430C
006657B3|mov     edx, eax
006657B5|lea     esi, [esp+44h+var_2C]
006657B9|mov     eax, offset aGameplay; "GamePlay"
006657BE|mov     [esp+44h+var_2C], ebx
006657C2|call    ConfigIni_GetInt
006657C7|mov     edx, [esp+44h+var_2C]
006657CB|mov     ecx, [esp+44h+arg_1C]
006657CF|cmp     edx, ecx
006657D1|mov     byte ptr [esp+44h+var_4], 0
006657D6|mov     eax, [esp+44h+var_10]
006657DA|setnl   bl
006657DD|cmp     eax, ebp
006657DF|jb      short loc_6657EE
006657E1|mov     edx, [esp+44h+Block]
006657E5|push    edx; Block
006657E6|call    j__free
006657EB|add     esp, 4
006657EE|test    bl, bl
006657F0|mov     [esp+44h+var_10], 0Fh
006657F8|mov     [esp+44h+var_14], 0
00665800|mov     byte ptr [esp+44h+Block], 0
00665805|jnz     short loc_665821
00665807|mov     eax, [esp+44h+var_34]
0066580B|mov     ecx, [esp+44h+var_30]
0066580F|inc     eax
00665810|cmp     eax, ecx
00665812|mov     [esp+44h+var_34], eax
00665816|jle     loc_66577D
0066581C|jmp     loc_665754
00665821|mov     esi, [esp+44h+var_34]
00665825|mov     eax, [esp+44h+arg_18]
00665829|dec     esi
0066582A|cmp     eax, ebp
0066582C|jb      short loc_66583B
0066582E|mov     eax, [esp+44h+arg_4]
00665832|push    eax; Block
00665833|call    j__free
00665838|add     esp, 4
0066583B|mov     ecx, [esp+44h+var_C]
0066583F|pop     edi
00665840|mov     eax, esi
00665842|pop     esi
00665843|pop     ebp
00665844|pop     ebx
00665845|mov     large fs:0, ecx
0066584C|add     esp, 34h
0066584F|retn
