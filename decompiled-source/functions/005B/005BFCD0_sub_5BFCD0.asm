005BFCD0|sub     esp, 18h
005BFCD3|push    ebx
005BFCD4|mov     ebx, [eax+8]
005BFCD7|test    ebx, ebx
005BFCD9|push    ebp
005BFCDA|push    esi
005BFCDB|push    edi
005BFCDC|mov     edi, ecx
005BFCDE|mov     ecx, [eax+4]
005BFCE1|mov     ebp, [ecx]
005BFCE3|mov     esi, edx
005BFCE5|jz      loc_5BFDE4
005BFCEB|call    sub_5BF640
005BFCF0|mov     edx, [esp+28h+arg_4]
005BFCF4|mov     ecx, [edi+58h]
005BFCF7|add     edx, eax
005BFCF9|mov     al, [esp+28h+arg_C]
005BFCFD|add     esi, ecx
005BFCFF|test    al, al
005BFD01|mov     eax, [edi+54h]
005BFD04|mov     [esp+28h+arg_4], edx
005BFD08|jz      short loc_5BFD0C
005BFD0A|neg     eax
005BFD0C|mov     edx, [esp+28h+arg_0]
005BFD10|add     edx, eax
005BFD12|mov     ecx, ebx
005BFD14|mov     [esp+28h+arg_0], edx
005BFD18|call    sub_6019C0
005BFD1D|test    eax, eax
005BFD1F|mov     edx, eax
005BFD21|mov     [esp+28h+var_18], edx
005BFD25|jnz     short loc_5BFD32
005BFD27|mov     eax, 1
005BFD2C|mov     [esp+28h+var_18], eax
005BFD30|mov     edx, eax
005BFD32|mov     ecx, eax
005BFD34|imul    ecx, edx
005BFD37|cmp     ecx, ebx
005BFD39|jge     short loc_5BFD53
005BFD3B|inc     edx
005BFD3C|lea     ecx, [edx-1]
005BFD3F|inc     eax
005BFD40|mov     edi, ecx
005BFD42|imul    edi, eax
005BFD45|cmp     edi, ebx
005BFD47|mov     [esp+28h+var_18], edx
005BFD4B|jl      short loc_5BFD53
005BFD4D|mov     [esp+28h+var_18], ecx
005BFD51|mov     edx, ecx
005BFD53|test    eax, eax
005BFD55|jle     loc_5BFDE4
005BFD5B|mov     edi, [esp+28h+arg_4]
005BFD5F|neg     esi
005BFD61|mov     ecx, edi
005BFD63|neg     ecx
005BFD65|mov     [esp+28h+var_14], esi
005BFD69|mov     [esp+28h+var_4], ecx
005BFD6D|mov     [esp+28h+var_10], eax
005BFD71|cmp     ebx, edx
005BFD73|mov     eax, ebx
005BFD75|jl      short loc_5BFD79
005BFD77|mov     eax, edx
005BFD79|mov     esi, [esp+28h+arg_0]
005BFD7D|sub     ebx, eax
005BFD7F|test    eax, eax
005BFD81|mov     [esp+28h+var_8], ebx
005BFD85|jle     short loc_5BFDCF
005BFD87|mov     ebx, eax
005BFD89|lea     esp, [esp+0]
005BFD90|mov     al, [esp+28h+arg_C]
005BFD94|test    al, al
005BFD96|mov     eax, edi
005BFD98|jz      short loc_5BFD9C
005BFD9A|neg     eax
005BFD9C|mov     edi, [esp+28h+arg_8]
005BFDA0|mov     ecx, [esp+28h+var_14]
005BFDA4|add     esi, eax
005BFDA6|mov     eax, ebp
005BFDA8|mov     ebp, [ebp+0]
005BFDAB|mov     [esp+28h+var_C], eax
005BFDAF|push    esi
005BFDB0|lea     eax, [esp+2Ch+var_C]
005BFDB4|call    sub_5BF5C0
005BFDB9|mov     edi, [esp+2Ch+arg_4]
005BFDBD|add     esp, 4
005BFDC0|dec     ebx
005BFDC1|jnz     short loc_5BFD90
005BFDC3|mov     ebx, [esp+28h+var_8]
005BFDC7|mov     edx, [esp+28h+var_18]
005BFDCB|mov     ecx, [esp+28h+var_4]
005BFDCF|mov     esi, [esp+28h+var_14]
005BFDD3|mov     eax, [esp+28h+var_10]
005BFDD7|sub     esi, ecx
005BFDD9|dec     eax
005BFDDA|mov     [esp+28h+var_14], esi
005BFDDE|mov     [esp+28h+var_10], eax
005BFDE2|jnz     short loc_5BFD71
005BFDE4|pop     edi
005BFDE5|pop     esi
005BFDE6|pop     ebp
005BFDE7|pop     ebx
005BFDE8|add     esp, 18h
005BFDEB|retn
