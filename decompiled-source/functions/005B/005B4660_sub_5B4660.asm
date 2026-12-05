005B4660|mov     eax, [eax+4]
005B4663|push    ebp
005B4664|push    esi
005B4665|mov     esi, [eax+4]
005B4668|mov     ebp, eax
005B466A|mov     al, [esi+0DDh]
005B4670|test    al, al
005B4672|jnz     short loc_5B46B6
005B4674|push    ebx
005B4675|lea     ebx, [edi+4]
005B4678|jmp     short loc_5B4680
005B467A|align 10h
005B4680|cmp     dword ptr [edi+18h], 10h
005B4684|mov     edx, [edi+14h]
005B4687|lea     ecx, [esi+0Ch]
005B468A|jb      short loc_5B4690
005B468C|mov     eax, [ebx]
005B468E|jmp     short loc_5B4692
005B4690|mov     eax, ebx
005B4692|push    edx
005B4693|push    eax
005B4694|mov     eax, [ecx+14h]
005B4697|push    0
005B4699|call    sub_41A1E0
005B469E|test    eax, eax
005B46A0|jge     short loc_5B46A7
005B46A2|mov     esi, [esi+8]
005B46A5|jmp     short loc_5B46AB
005B46A7|mov     ebp, esi
005B46A9|mov     esi, [esi]
005B46AB|mov     al, [esi+0DDh]
005B46B1|test    al, al
005B46B3|jz      short loc_5B4680
005B46B5|pop     ebx
005B46B6|pop     esi
005B46B7|mov     eax, ebp
005B46B9|pop     ebp
005B46BA|retn
