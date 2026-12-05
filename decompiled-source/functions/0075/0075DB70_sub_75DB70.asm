0075DB70|mov     eax, [esp+arg_0]
0075DB74|sub     esp, 14h
0075DB77|push    esi
0075DB78|mov     esi, [eax+1Ch]
0075DB7B|mov     eax, [esp+18h+arg_4]
0075DB7F|mov     ecx, [eax+4]
0075DB82|mov     edx, [eax]
0075DB84|push    ecx
0075DB85|push    edx
0075DB86|lea     eax, [esp+20h+var_14]
0075DB8A|push    eax
0075DB8B|call    sub_791950
0075DB90|lea     ecx, [esp+24h+var_14]
0075DB94|push    1
0075DB96|push    ecx
0075DB97|call    sub_791B70
0075DB9C|add     esp, 14h
0075DB9F|test    eax, eax
0075DBA1|jz      short loc_75DBAD
0075DBA3|mov     eax, 0FFFFFF79h
0075DBA8|pop     esi
0075DBA9|add     esp, 14h
0075DBAC|retn
0075DBAD|mov     eax, [esi+8]
0075DBB0|xor     ecx, ecx
0075DBB2|cmp     eax, 1
0075DBB5|jle     short loc_75DBBF
0075DBB7|sar     eax, 1
0075DBB9|inc     ecx
0075DBBA|cmp     eax, 1
0075DBBD|jg      short loc_75DBB7
0075DBBF|push    ecx
0075DBC0|lea     edx, [esp+1Ch+var_14]
0075DBC4|push    edx
0075DBC5|call    sub_791B70
0075DBCA|add     esp, 8
0075DBCD|cmp     eax, 0FFFFFFFFh
0075DBD0|jnz     short loc_75DBDC
0075DBD2|mov     eax, 0FFFFFF78h
0075DBD7|pop     esi
0075DBD8|add     esp, 14h
0075DBDB|retn
0075DBDC|mov     eax, [esi+eax*4+24h]
0075DBE0|mov     ecx, [eax]
0075DBE2|mov     eax, [esi+ecx*4]
0075DBE5|pop     esi
0075DBE6|add     esp, 14h
0075DBE9|retn
