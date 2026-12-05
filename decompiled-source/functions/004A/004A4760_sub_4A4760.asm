004A4760|xor     ecx, ecx
004A4762|cmp     eax, ecx
004A4764|mov     [esi+4], ecx
004A4767|mov     [esi+8], ecx
004A476A|mov     [esi+0Ch], ecx
004A476D|jnz     short loc_4A4772
004A476F|xor     al, al
004A4771|retn
004A4772|cmp     eax, 71C71C7h
004A4777|jbe     short loc_4A477E
004A4779|jmp     sub_4EFB90
004A477E|push    edi
004A477F|lea     edi, [eax+eax*8]
004A4782|shl     edi, 2
004A4785|push    edi; Size
004A4786|call    ??2@YAPAXI@Z; operator new(uint)
004A478B|add     edi, eax
004A478D|add     esp, 4
004A4790|mov     [esi+4], eax
004A4793|mov     [esi+8], eax
004A4796|mov     [esi+0Ch], edi
004A4799|mov     al, 1
004A479B|pop     edi
004A479C|retn
