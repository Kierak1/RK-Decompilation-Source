006109C0|push    esi
006109C1|mov     esi, eax
006109C3|mov     edx, edi
006109C5|call    sub_60FF50
006109CA|test    eax, eax
006109CC|jz      short loc_6109D7
006109CE|mov     eax, off_80A85C; "ALLOCFAIL"
006109D3|pop     esi
006109D4|retn    4
006109D7|mov     eax, [esp+4+arg_0]
006109DB|mov     ecx, [esi+4]
006109DE|push    edi
006109DF|push    eax
006109E0|add     ecx, [esi]
006109E2|push    ecx
006109E3|call    sub_6B81E0
006109E8|mov     eax, [esi+4]
006109EB|add     eax, edi
006109ED|add     esp, 0Ch
006109F0|mov     [esi+4], eax
006109F3|xor     eax, eax
006109F5|pop     esi
006109F6|retn    4
