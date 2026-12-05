0042A2A0|sub     esp, 0Ch
0042A2A3|mov     cx, [eax+8]
0042A2A7|push    esi
0042A2A8|mov     esi, edx
0042A2AA|mov     eax, [esi+3Ch]
0042A2AD|add     esi, 2Ch ; ','
0042A2B0|push    edi
0042A2B1|mov     [esp+14h+var_A], cx
0042A2B6|mov     ecx, [esi+0Ch]
0042A2B9|lea     edx, [esp+14h+var_A]
0042A2BD|push    edx
0042A2BE|add     eax, ecx
0042A2C0|push    eax
0042A2C1|push    esi
0042A2C2|push    ecx
0042A2C3|push    esi
0042A2C4|lea     eax, [esp+28h+var_8]
0042A2C8|call    sub_43D8F0
0042A2CD|mov     ecx, [eax]
0042A2CF|mov     edx, [eax+4]
0042A2D2|mov     edi, [esi+0Ch]
0042A2D5|mov     eax, [esi+10h]
0042A2D8|add     esp, 14h
0042A2DB|add     eax, edi
0042A2DD|pop     edi
0042A2DE|cmp     ecx, esi
0042A2E0|pop     esi
0042A2E1|jnz     short loc_42A2F9
0042A2E3|cmp     edx, eax
0042A2E5|jnz     short loc_42A2F9
0042A2E7|mov     eax, 1
0042A2EC|xor     ecx, ecx
0042A2EE|test    al, al
0042A2F0|setz    cl
0042A2F3|mov     al, cl
0042A2F5|add     esp, 0Ch
0042A2F8|retn
0042A2F9|xor     eax, eax
0042A2FB|xor     ecx, ecx
0042A2FD|test    al, al
0042A2FF|setz    cl
0042A302|mov     al, cl
0042A304|add     esp, 0Ch
0042A307|retn
