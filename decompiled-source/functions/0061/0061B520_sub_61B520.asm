0061B520|push    esi
0061B521|mov     esi, eax
0061B523|mov     eax, [esi+14h]
0061B526|push    edi
0061B527|xor     edi, edi
0061B529|cmp     eax, edi
0061B52B|jz      short loc_61B536
0061B52D|push    eax; Block
0061B52E|call    j__free
0061B533|add     esp, 4
0061B536|mov     [esi+14h], edi
0061B539|mov     [esi+18h], edi
0061B53C|mov     [esi+1Ch], edi
0061B53F|add     esi, 4
0061B542|call    sub_4FF730
0061B547|mov     eax, [esi+4]
0061B54A|push    eax; Block
0061B54B|call    j__free
0061B550|add     esp, 4
0061B553|mov     [esi+4], edi
0061B556|pop     edi
0061B557|pop     esi
0061B558|retn
