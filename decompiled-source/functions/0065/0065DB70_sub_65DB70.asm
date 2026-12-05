0065DB70|sub     esp, 8
0065DB73|push    ebx
0065DB74|mov     ebx, [esp+0Ch+arg_0]
0065DB78|push    ebp
0065DB79|push    esi
0065DB7A|push    edi
0065DB7B|mov     edi, [esp+18h+arg_4]
0065DB7F|mov     ecx, edi
0065DB81|sub     ecx, ebx
0065DB83|mov     eax, 38E38E39h
0065DB88|imul    ecx
0065DB8A|sar     edx, 3
0065DB8D|mov     eax, edx
0065DB8F|shr     eax, 1Fh
0065DB92|add     eax, edx
0065DB94|cmp     eax, 20h ; ' '
0065DB97|jle     loc_65DC50
0065DB9D|mov     esi, [esp+18h+arg_8]
0065DBA1|test    esi, esi
0065DBA3|jle     loc_65DC6C
0065DBA9|mov     eax, [esp+18h+arg_C]
0065DBAD|push    eax
0065DBAE|push    edi
0065DBAF|lea     ecx, [esp+20h+var_8]
0065DBB3|push    ebx
0065DBB4|push    ecx
0065DBB5|call    sub_65DDB0
0065DBBA|mov     ebp, [esp+28h+var_4]
0065DBBE|mov     eax, esi
0065DBC0|cdq
0065DBC1|sub     eax, edx
0065DBC3|sar     eax, 1
0065DBC5|mov     esi, eax
0065DBC7|cdq
0065DBC8|sub     eax, edx
0065DBCA|sar     eax, 1
0065DBCC|add     esi, eax
0065DBCE|mov     ecx, edi
0065DBD0|sub     ecx, ebp
0065DBD2|mov     eax, 38E38E39h
0065DBD7|imul    ecx
0065DBD9|mov     ecx, [esp+28h+var_8]
0065DBDD|sar     edx, 3
0065DBE0|mov     eax, edx
0065DBE2|shr     eax, 1Fh
0065DBE5|add     eax, edx
0065DBE7|mov     [esp+28h+arg_4], eax
0065DBEB|sub     ecx, ebx
0065DBED|mov     eax, 38E38E39h
0065DBF2|imul    ecx
0065DBF4|mov     ecx, [esp+28h+arg_4]
0065DBF8|sar     edx, 3
0065DBFB|mov     eax, edx
0065DBFD|shr     eax, 1Fh
0065DC00|add     eax, edx
0065DC02|add     esp, 10h
0065DC05|cmp     eax, ecx
0065DC07|jge     short loc_65DC1E
0065DC09|mov     ecx, [esp+18h+arg_C]
0065DC0D|mov     edx, [esp+18h+var_8]
0065DC11|push    ecx
0065DC12|push    esi
0065DC13|push    edx
0065DC14|push    ebx
0065DC15|call    sub_65DB70
0065DC1A|mov     ebx, ebp
0065DC1C|jmp     short loc_65DC2F
0065DC1E|mov     eax, [esp+18h+arg_C]
0065DC22|push    eax
0065DC23|push    esi
0065DC24|push    edi
0065DC25|push    ebp
0065DC26|call    sub_65DB70
0065DC2B|mov     edi, [esp+28h+var_8]
0065DC2F|mov     ecx, edi
0065DC31|sub     ecx, ebx
0065DC33|mov     eax, 38E38E39h
0065DC38|imul    ecx
0065DC3A|sar     edx, 3
0065DC3D|mov     eax, edx
0065DC3F|shr     eax, 1Fh
0065DC42|add     eax, edx
0065DC44|add     esp, 10h
0065DC47|cmp     eax, 20h ; ' '
0065DC4A|jg      loc_65DBA1
0065DC50|cmp     eax, 1
0065DC53|jle     short loc_65DC64
0065DC55|mov     ecx, [esp+18h+arg_C]
0065DC59|push    ecx
0065DC5A|push    edi
0065DC5B|push    ebx
0065DC5C|call    sub_65E290
0065DC61|add     esp, 0Ch
0065DC64|pop     edi
0065DC65|pop     esi
0065DC66|pop     ebp
0065DC67|pop     ebx
0065DC68|add     esp, 8
0065DC6B|retn
0065DC6C|cmp     eax, 20h ; ' '
0065DC6F|jle     short loc_65DC50
0065DC71|mov     ecx, edi
0065DC73|sub     ecx, ebx
0065DC75|mov     eax, 38E38E39h
0065DC7A|imul    ecx
0065DC7C|sar     edx, 3
0065DC7F|mov     ecx, edx
0065DC81|shr     ecx, 1Fh
0065DC84|add     ecx, edx
0065DC86|cmp     ecx, 1
0065DC89|jle     short loc_65DC9A
0065DC8B|mov     edx, [esp+18h+arg_C]
0065DC8F|push    edx
0065DC90|push    edi
0065DC91|push    ebx
0065DC92|call    sub_65E520
0065DC97|add     esp, 0Ch
0065DC9A|mov     eax, [esp+18h+arg_C]
0065DC9E|push    eax
0065DC9F|push    edi
0065DCA0|push    ebx
0065DCA1|call    sub_65E230
0065DCA6|add     esp, 0Ch
0065DCA9|pop     edi
0065DCAA|pop     esi
0065DCAB|pop     ebp
0065DCAC|pop     ebx
0065DCAD|add     esp, 8
0065DCB0|retn
