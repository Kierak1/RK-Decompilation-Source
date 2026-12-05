004BBAE0|mov     eax, [esp+arg_0]
004BBAE4|mov     ecx, [eax]
004BBAE6|dec     ecx
004BBAE7|mov     [eax], ecx
004BBAE9|mov     dl, [ecx]
004BBAEB|add     ecx, 0FFFFFFF8h
004BBAEE|mov     [eax], ecx
004BBAF0|test    dl, dl
004BBAF2|mov     edx, [ecx+4]
004BBAF5|setnz   al
004BBAF8|push    eax
004BBAF9|mov     eax, [ecx]
004BBAFB|push    edx
004BBAFC|push    eax
004BBAFD|call    sub_4BB9F0
004BBB02|add     esp, 0Ch
004BBB05|xor     eax, eax
004BBB07|retn
