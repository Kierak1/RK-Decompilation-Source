004ACCB0|mov     ecx, [esp+arg_4]
004ACCB4|push    ebx
004ACCB5|push    ebp
004ACCB6|mov     ebp, [esp+8+arg_0]
004ACCBA|sub     ecx, ebp
004ACCBC|mov     eax, 92492493h
004ACCC1|imul    ecx
004ACCC3|add     edx, ecx
004ACCC5|sar     edx, 4
004ACCC8|mov     ebx, edx
004ACCCA|shr     ebx, 1Fh
004ACCCD|add     ebx, edx
004ACCCF|mov     eax, ebx
004ACCD1|cdq
004ACCD2|sub     eax, edx
004ACCD4|push    esi
004ACCD5|mov     esi, eax
004ACCD7|sar     esi, 1
004ACCD9|xor     eax, eax
004ACCDB|cmp     esi, eax
004ACCDD|push    edi
004ACCDE|jle     short loc_4ACD22
004ACCE0|mov     edi, esi
004ACCE2|imul    edi, 1Ch
004ACCE5|add     edi, ebp
004ACCE7|jmp     short loc_4ACCF0
004ACCE9|xor     eax, eax
004ACCEB|jmp     short loc_4ACCF0
004ACCED|align 10h
004ACCF0|sub     esp, 1Ch
004ACCF3|mov     ecx, esp
004ACCF5|mov     [esp+2Ch+arg_4], esp
004ACCF9|push    0FFFFFFFFh
004ACCFB|push    eax
004ACCFC|sub     edi, 1Ch
004ACCFF|mov     dword ptr [ecx+18h], 0Fh
004ACD06|mov     [ecx+14h], eax
004ACD09|push    edi
004ACD0A|dec     esi
004ACD0B|mov     [ecx+4], al
004ACD0E|call    sub_4019A0
004ACD13|push    ebp; int
004ACD14|mov     ecx, esi
004ACD16|call    sub_4ACDD0
004ACD1B|add     esp, 20h
004ACD1E|test    esi, esi
004ACD20|jg      short loc_4ACCE9
004ACD22|pop     edi
004ACD23|pop     esi
004ACD24|pop     ebp
004ACD25|pop     ebx
004ACD26|retn
