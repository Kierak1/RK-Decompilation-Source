00694D30|push    ecx
00694D31|push    esi
00694D32|mov     esi, eax
00694D34|mov     eax, [esi+4]
00694D37|mov     ecx, [eax]
00694D39|push    eax
00694D3A|push    ecx
00694D3B|lea     eax, [esp+10h+var_4]
00694D3F|push    eax
00694D40|call    sub_697940
00694D45|mov     ecx, [esi+4]
00694D48|push    ecx; Block
00694D49|call    j__free
00694D4E|add     esp, 4
00694D51|xor     eax, eax
00694D53|mov     [esi+4], eax
00694D56|mov     [esi+8], eax
00694D59|pop     esi
00694D5A|pop     ecx
00694D5B|retn
