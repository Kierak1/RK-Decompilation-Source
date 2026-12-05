004ADA60|mov     eax, [esp+arg_4]
004ADA64|push    esi
004ADA65|mov     esi, ecx
004ADA67|mov     ecx, [eax]
004ADA69|push    offset aGroup; "group"
004ADA6E|push    ecx; String1
004ADA6F|call    __stricmp
004ADA74|add     esp, 8
004ADA77|test    eax, eax
004ADA79|jnz     short loc_4ADAA9
004ADA7B|push    edi
004ADA7C|lea     edi, [esi+34h]
004ADA7F|mov     esi, [edi+18h]
004ADA82|cmp     esi, 10h
004ADA85|lea     ecx, [edi+4]
004ADA88|jb      short loc_4ADA8E
004ADA8A|mov     edx, [ecx]
004ADA8C|jmp     short loc_4ADA90
004ADA8E|mov     edx, ecx
004ADA90|mov     eax, [edi+14h]
004ADA93|add     eax, edx
004ADA95|cmp     esi, 10h
004ADA98|jb      short loc_4ADA9C
004ADA9A|mov     ecx, [ecx]
004ADA9C|push    eax
004ADA9D|push    ecx
004ADA9E|lea     edx, [esp+10h+arg_4]
004ADAA2|push    edx
004ADAA3|call    sub_458A80
004ADAA8|pop     edi
004ADAA9|xor     eax, eax
004ADAAB|pop     esi
004ADAAC|retn    8
