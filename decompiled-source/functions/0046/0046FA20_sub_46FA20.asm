0046FA20|mov     edx, [esp+arg_8]
0046FA24|mov     ecx, [esp+arg_0]
0046FA28|mov     eax, edx
0046FA2A|sub     eax, ecx
0046FA2C|sar     eax, 4
0046FA2F|cmp     eax, 28h ; '('
0046FA32|jle     short loc_46FAA9
0046FA34|inc     eax
0046FA35|cdq
0046FA36|push    ebx
0046FA37|mov     ebx, [esp+4+arg_C]
0046FA3B|push    ebp
0046FA3C|and     edx, 7
0046FA3F|add     eax, edx
0046FA41|push    esi
0046FA42|sar     eax, 3
0046FA45|mov     esi, eax
0046FA47|push    edi
0046FA48|shl     eax, 4
0046FA4B|shl     esi, 5
0046FA4E|push    ebx
0046FA4F|lea     edx, [esi+ecx]
0046FA52|mov     edi, eax
0046FA54|lea     eax, [edi+ecx]
0046FA57|push    edx
0046FA58|push    eax
0046FA59|push    ecx
0046FA5A|mov     [esp+20h+arg_0], eax
0046FA5E|call    sub_46FC40
0046FA63|mov     ebp, [esp+20h+arg_4]
0046FA67|push    ebx
0046FA68|lea     ecx, [edi+ebp]
0046FA6B|push    ecx
0046FA6C|mov     eax, ebp
0046FA6E|sub     eax, edi
0046FA70|push    ebp
0046FA71|push    eax
0046FA72|call    sub_46FC40
0046FA77|mov     edx, [esp+30h+arg_8]
0046FA7B|push    ebx
0046FA7C|mov     ecx, edx
0046FA7E|sub     ecx, edi
0046FA80|push    edx
0046FA81|mov     eax, edx
0046FA83|sub     eax, esi
0046FA85|push    ecx
0046FA86|push    eax
0046FA87|mov     [esp+40h+arg_8], ecx
0046FA8B|call    sub_46FC40
0046FA90|mov     eax, [esp+40h+arg_8]
0046FA94|mov     ecx, [esp+40h+arg_0]
0046FA98|push    ebx
0046FA99|push    eax
0046FA9A|push    ebp
0046FA9B|push    ecx
0046FA9C|call    sub_46FC40
0046FAA1|add     esp, 40h
0046FAA4|pop     edi
0046FAA5|pop     esi
0046FAA6|pop     ebp
0046FAA7|pop     ebx
0046FAA8|retn
0046FAA9|mov     [esp+arg_8], edx
0046FAAD|mov     [esp+arg_0], ecx
0046FAB1|jmp     sub_46FC40
