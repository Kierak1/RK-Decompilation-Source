004EAB40|push    0FFFFFFFFh
004EAB42|push    offset SEH_4EAB40
004EAB47|mov     eax, large fs:0
004EAB4D|push    eax
004EAB4E|mov     large fs:0, esp
004EAB55|push    ecx
004EAB56|push    ebx
004EAB57|push    esi
004EAB58|mov     esi, [esp+18h+arg_0]
004EAB5C|xor     ebx, ebx
004EAB5E|mov     [esp+18h+var_4], ebx
004EAB62|call    sub_517FD0
004EAB67|mov     [esi+4], eax
004EAB6A|mov     [esi+8], ebx
004EAB6D|sub     esp, 1Ch
004EAB70|mov     ecx, esp
004EAB72|mov     [esp+34h+var_10], esp
004EAB76|push    0FFFFFFFFh
004EAB78|mov     byte ptr [esp+38h+var_4], 1
004EAB7D|push    ebx
004EAB7E|lea     eax, [esp+3Ch+arg_4]
004EAB82|mov     dword ptr [ecx+18h], 0Fh
004EAB89|mov     [ecx+14h], ebx
004EAB8C|push    eax
004EAB8D|mov     [ecx+4], bl
004EAB90|call    sub_4019A0
004EAB95|push    esi; int
004EAB96|call    sub_4EABD0
004EAB9B|cmp     [esp+18h+arg_1C], 10h
004EABA0|jb      short loc_4EABAF
004EABA2|mov     ecx, [esp+18h+Block]
004EABA6|push    ecx; Block
004EABA7|call    j__free
004EABAC|add     esp, 4
004EABAF|mov     ecx, [esp+18h+var_C]
004EABB3|mov     eax, esi
004EABB5|pop     esi
004EABB6|mov     large fs:0, ecx
004EABBD|pop     ebx
004EABBE|add     esp, 10h
004EABC1|retn    20h ; ' '
