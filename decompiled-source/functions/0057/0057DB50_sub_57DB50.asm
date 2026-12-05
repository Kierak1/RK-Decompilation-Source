0057DB50|push    0FFFFFFFFh
0057DB52|push    offset SEH_57DB50
0057DB57|mov     eax, large fs:0
0057DB5D|push    eax
0057DB5E|mov     large fs:0, esp
0057DB65|sub     esp, 0Ch
0057DB68|push    ebx
0057DB69|push    ebp
0057DB6A|mov     ebp, [esp+20h+arg_0]
0057DB6E|push    esi
0057DB6F|mov     esi, [esp+24h+arg_4]
0057DB73|cmp     esi, 6; switch 7 cases
0057DB76|push    edi
0057DB77|mov     edi, ecx
0057DB79|ja      def_57DB7F; jumptable 0057DB7F default case
0057DB7F|jmp     ds:jpt_57DB7F[esi*4]; switch jump
0057DB86|push    offset unk_8152A8; jumptable 0057DB7F case 0
0057DB8B|jmp     short loc_57DBC5
0057DB8D|mov     ecx, [ebp+3Ch]; jumptable 0057DB7F case 1
0057DB90|push    offset unk_815AF0
0057DB95|push    ecx
0057DB96|jmp     short loc_57DBC9
0057DB98|mov     edx, [ebp+3Ch]; jumptable 0057DB7F case 2
0057DB9B|push    offset unk_816338
0057DBA0|push    edx
0057DBA1|jmp     short loc_57DBC9
0057DBA3|push    offset unk_816B80; jumptable 0057DB7F case 6
0057DBA8|jmp     short loc_57DBC5
0057DBAA|mov     ecx, [ebp+3Ch]; jumptable 0057DB7F case 4
0057DBAD|push    offset unk_818458
0057DBB2|push    ecx
0057DBB3|jmp     short loc_57DBC9
0057DBB5|mov     edx, [ebp+3Ch]; jumptable 0057DB7F case 3
0057DBB8|push    offset unk_817C10
0057DBBD|push    edx
0057DBBE|jmp     short loc_57DBC9
0057DBC0|push    offset unk_818CA0; jumptable 0057DB7F case 5
0057DBC5|mov     eax, [ebp+3Ch]
0057DBC8|push    eax
0057DBC9|mov     edx, edi
0057DBCB|call    sub_569860
0057DBD0|mov     ebx, eax
0057DBD2|test    ebx, ebx
0057DBD4|jz      def_57DB7F; jumptable 0057DB7F default case
0057DBDA|cmp     esi, 5; switch 6 cases
0057DBDD|ja      def_57DBE3; jumptable 0057DBE3 default case
0057DBE3|jmp     ds:jpt_57DBE3[esi*4]; switch jump
0057DBEA|push    8Ch; jumptable 0057DBE3 case 0
0057DBEF|call    ??2@YAPAXI@Z; operator new(uint)
0057DBF4|mov     esi, eax
0057DBF6|add     esp, 4
0057DBF9|mov     [esp+28h+arg_4], esi
0057DBFD|xor     eax, eax
0057DBFF|cmp     esi, eax
0057DC01|mov     [esp+28h+var_4], eax
0057DC05|jz      loc_57DDC5
0057DC0B|push    ebp
0057DC0C|push    edi
0057DC0D|mov     eax, 1
0057DC12|mov     ecx, ebx
0057DC14|call    sub_578170
0057DC19|pop     edi
0057DC1A|pop     esi
0057DC1B|pop     ebp
0057DC1C|pop     ebx
0057DC1D|mov     ecx, [esp+18h+var_C]
0057DC21|mov     large fs:0, ecx
0057DC28|add     esp, 18h
0057DC2B|retn
0057DC2C|push    94h; jumptable 0057DBE3 case 1
0057DC31|call    ??2@YAPAXI@Z; operator new(uint)
0057DC36|mov     esi, eax
0057DC38|add     esp, 4
0057DC3B|mov     [esp+28h+var_18], esi
0057DC3F|test    esi, esi
0057DC41|mov     eax, 1
0057DC46|mov     [esp+28h+var_4], eax
0057DC4A|jz      short def_57DB7F; jumptable 0057DB7F default case
0057DC4C|mov     ecx, [esp+28h+arg_C]
0057DC50|mov     edx, [esp+28h+arg_8]
0057DC54|push    ecx
0057DC55|push    edx
0057DC56|push    ebp
0057DC57|push    edi
0057DC58|mov     ecx, ebx
0057DC5A|call    sub_567760
0057DC5F|pop     edi
0057DC60|pop     esi
0057DC61|pop     ebp
0057DC62|pop     ebx
0057DC63|mov     ecx, [esp+18h+var_C]
0057DC67|mov     large fs:0, ecx
0057DC6E|add     esp, 18h
0057DC71|retn
0057DC72|pop     edi; jumptable 0057DB7F default case
0057DC73|pop     esi
0057DC74|pop     ebp
0057DC75|xor     eax, eax
0057DC77|pop     ebx
0057DC78|mov     ecx, [esp+18h+var_C]
0057DC7C|mov     large fs:0, ecx
0057DC83|add     esp, 18h
0057DC86|retn
0057DC87|push    90h; jumptable 0057DBE3 case 2
0057DC8C|call    ??2@YAPAXI@Z; operator new(uint)
0057DC91|mov     esi, eax
0057DC93|add     esp, 4
0057DC96|mov     [esp+28h+var_18], esi
0057DC9A|test    esi, esi
0057DC9C|mov     [esp+28h+var_4], 2
0057DCA4|jz      short def_57DB7F; jumptable 0057DB7F default case
0057DCA6|mov     eax, [esp+28h+arg_8]
0057DCAA|push    eax
0057DCAB|push    ebp
0057DCAC|push    edi
0057DCAD|mov     eax, 1
0057DCB2|mov     ecx, ebx
0057DCB4|call    sub_5781D0
0057DCB9|pop     edi
0057DCBA|pop     esi
0057DCBB|pop     ebp
0057DCBC|pop     ebx
0057DCBD|mov     ecx, [esp+18h+var_C]
0057DCC1|mov     large fs:0, ecx
0057DCC8|add     esp, 18h
0057DCCB|retn
0057DCCC|push    90h; jumptable 0057DBE3 case 3
0057DCD1|call    ??2@YAPAXI@Z; operator new(uint)
0057DCD6|mov     esi, eax
0057DCD8|add     esp, 4
0057DCDB|mov     [esp+28h+var_18], esi
0057DCDF|test    esi, esi
0057DCE1|mov     [esp+28h+var_4], 3
0057DCE9|jz      short def_57DB7F; jumptable 0057DB7F default case
0057DCEB|mov     ecx, [esp+28h+arg_C]
0057DCEF|mov     edx, [esp+28h+arg_8]
0057DCF3|push    ecx
0057DCF4|push    edx
0057DCF5|push    ebp
0057DCF6|push    edi
0057DCF7|mov     eax, 1
0057DCFC|mov     ecx, ebx
0057DCFE|call    sub_578240
0057DD03|pop     edi
0057DD04|pop     esi
0057DD05|pop     ebp
0057DD06|pop     ebx
0057DD07|mov     ecx, [esp+18h+var_C]
0057DD0B|mov     large fs:0, ecx
0057DD12|add     esp, 18h
0057DD15|retn
0057DD16|mov     eax, [esp+28h+arg_C]; jumptable 0057DBE3 case 4
0057DD1A|mov     ecx, [esp+28h+arg_10]
0057DD1E|push    98h; Size
0057DD23|mov     [esp+2Ch+var_14], eax
0057DD27|mov     [esp+2Ch+var_10], ecx
0057DD2B|call    ??2@YAPAXI@Z; operator new(uint)
0057DD30|mov     esi, eax
0057DD32|add     esp, 4
0057DD35|mov     [esp+28h+var_18], esi
0057DD39|test    esi, esi
0057DD3B|mov     [esp+28h+var_4], 4
0057DD43|jz      def_57DB7F; jumptable 0057DB7F default case
0057DD49|mov     edx, [esp+28h+arg_8]
0057DD4D|push    edx
0057DD4E|push    ebp
0057DD4F|push    edi
0057DD50|mov     eax, 1
0057DD55|lea     edi, [esp+34h+var_14]
0057DD59|mov     ecx, ebx
0057DD5B|call    sub_5782C0
0057DD60|pop     edi
0057DD61|pop     esi
0057DD62|pop     ebp
0057DD63|pop     ebx
0057DD64|mov     ecx, [esp+18h+var_C]
0057DD68|mov     large fs:0, ecx
0057DD6F|add     esp, 18h
0057DD72|retn
0057DD73|push    98h; jumptable 0057DBE3 case 5
0057DD78|call    ??2@YAPAXI@Z; operator new(uint)
0057DD7D|add     esp, 4
0057DD80|mov     [esp+28h+var_18], eax
0057DD84|test    eax, eax
0057DD86|mov     [esp+28h+var_4], 5
0057DD8E|jz      def_57DB7F; jumptable 0057DB7F default case
0057DD94|mov     ecx, [esp+28h+arg_10]
0057DD98|mov     edx, [esp+28h+arg_C]
0057DD9C|push    1
0057DD9E|push    ecx
0057DD9F|push    edx
0057DDA0|push    ebp
0057DDA1|push    edi
0057DDA2|mov     edi, [esp+3Ch+arg_8]
0057DDA6|push    eax
0057DDA7|mov     ecx, ebx
0057DDA9|call    sub_5680C0
0057DDAE|pop     edi
0057DDAF|pop     esi
0057DDB0|pop     ebp
0057DDB1|pop     ebx
0057DDB2|mov     ecx, [esp+18h+var_C]
0057DDB6|mov     large fs:0, ecx
0057DDBD|add     esp, 18h
0057DDC0|retn
0057DDC1|mov     eax, [esp+28h+arg_4]; jumptable 0057DBE3 default case
0057DDC5|mov     ecx, [esp+28h+var_C]
0057DDC9|pop     edi
0057DDCA|pop     esi
0057DDCB|pop     ebp
0057DDCC|pop     ebx
0057DDCD|mov     large fs:0, ecx
0057DDD4|add     esp, 18h
0057DDD7|retn
