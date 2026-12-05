0054BDA0|sub     esp, 8
0054BDA3|push    ebx
0054BDA4|mov     ebx, [esp+0Ch+arg_0]
0054BDA8|push    ebp
0054BDA9|push    esi
0054BDAA|push    edi
0054BDAB|mov     edi, [esp+18h+arg_4]
0054BDAF|mov     eax, edi
0054BDB1|sub     eax, ebx
0054BDB3|sar     eax, 9
0054BDB6|cmp     eax, 20h ; ' '
0054BDB9|jle     loc_54BE40
0054BDBF|mov     esi, [esp+18h+arg_8]
0054BDC3|test    esi, esi
0054BDC5|jle     loc_54BE5C
0054BDCB|mov     eax, [esp+18h+arg_C]
0054BDCF|push    eax
0054BDD0|push    edi
0054BDD1|lea     ecx, [esp+20h+var_8]
0054BDD5|push    ebx
0054BDD6|push    ecx
0054BDD7|call    sub_54BF40
0054BDDC|mov     ebp, [esp+28h+var_4]
0054BDE0|mov     eax, esi
0054BDE2|cdq
0054BDE3|sub     eax, edx
0054BDE5|sar     eax, 1
0054BDE7|mov     esi, eax
0054BDE9|cdq
0054BDEA|sub     eax, edx
0054BDEC|sar     eax, 1
0054BDEE|add     esi, eax
0054BDF0|mov     eax, [esp+28h+var_8]
0054BDF4|mov     edx, edi
0054BDF6|mov     ecx, eax
0054BDF8|sub     edx, ebp
0054BDFA|sub     ecx, ebx
0054BDFC|and     edx, 0FFFFFE00h
0054BE02|and     ecx, 0FFFFFE00h
0054BE08|add     esp, 10h
0054BE0B|cmp     ecx, edx
0054BE0D|jge     short loc_54BE20
0054BE0F|mov     edx, [esp+18h+arg_C]
0054BE13|push    edx
0054BE14|push    esi
0054BE15|push    eax
0054BE16|push    ebx
0054BE17|call    sub_54BDA0
0054BE1C|mov     ebx, ebp
0054BE1E|jmp     short loc_54BE31
0054BE20|mov     eax, [esp+18h+arg_C]
0054BE24|push    eax
0054BE25|push    esi
0054BE26|push    edi
0054BE27|push    ebp
0054BE28|call    sub_54BDA0
0054BE2D|mov     edi, [esp+28h+var_8]
0054BE31|mov     eax, edi
0054BE33|sub     eax, ebx
0054BE35|sar     eax, 9
0054BE38|add     esp, 10h
0054BE3B|cmp     eax, 20h ; ' '
0054BE3E|jg      short loc_54BDC3
0054BE40|cmp     eax, 1
0054BE43|jle     short loc_54BE54
0054BE45|mov     ecx, [esp+18h+arg_C]
0054BE49|push    ecx
0054BE4A|push    edi
0054BE4B|push    ebx
0054BE4C|call    sub_54C380
0054BE51|add     esp, 0Ch
0054BE54|pop     edi
0054BE55|pop     esi
0054BE56|pop     ebp
0054BE57|pop     ebx
0054BE58|add     esp, 8
0054BE5B|retn
0054BE5C|cmp     eax, 20h ; ' '
0054BE5F|jle     short loc_54BE40
0054BE61|mov     ecx, edi
0054BE63|sub     ecx, ebx
0054BE65|and     ecx, 0FFFFFE00h
0054BE6B|cmp     ecx, 200h
0054BE71|jle     short loc_54BE82
0054BE73|mov     edx, [esp+18h+arg_C]
0054BE77|push    edx
0054BE78|push    edi
0054BE79|push    ebx
0054BE7A|call    sub_54C590
0054BE7F|add     esp, 0Ch
0054BE82|mov     eax, [esp+18h+arg_C]
0054BE86|push    eax
0054BE87|push    edi
0054BE88|push    ebx
0054BE89|call    sub_54C310
0054BE8E|add     esp, 0Ch
0054BE91|pop     edi
0054BE92|pop     esi
0054BE93|pop     ebp
0054BE94|pop     ebx
0054BE95|add     esp, 8
0054BE98|retn
