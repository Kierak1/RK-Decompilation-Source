00477990|sub     esp, 0Ch
00477993|mov     cx, [eax+8]
00477997|push    esi
00477998|push    edi
00477999|mov     esi, edx
0047799B|mov     edi, [esi+14h]
0047799E|mov     eax, [esi+18h]
004779A1|add     esi, 8
004779A4|add     eax, edi
004779A6|mov     [esp+14h+var_A], cx
004779AB|mov     ecx, edi
004779AD|mov     edi, [esi+10h]
004779B0|mov     edx, ecx
004779B2|add     edi, edx
004779B4|lea     edx, [esp+14h+var_A]
004779B8|push    edx
004779B9|push    eax
004779BA|push    esi
004779BB|push    ecx
004779BC|push    esi
004779BD|lea     eax, [esp+28h+var_8]
004779C1|call    sub_43D8F0
004779C6|mov     ecx, [eax]
004779C8|add     esp, 14h
004779CB|cmp     esi, ecx
004779CD|jnz     short loc_4779E8
004779CF|cmp     edi, [eax+4]
004779D2|jnz     short loc_4779E8
004779D4|mov     eax, 1
004779D9|xor     ecx, ecx
004779DB|test    al, al
004779DD|setz    cl
004779E0|pop     edi
004779E1|mov     al, cl
004779E3|pop     esi
004779E4|add     esp, 0Ch
004779E7|retn
004779E8|xor     eax, eax
004779EA|xor     ecx, ecx
004779EC|test    al, al
004779EE|setz    cl
004779F1|pop     edi
004779F2|mov     al, cl
004779F4|pop     esi
004779F5|add     esp, 0Ch
004779F8|retn
