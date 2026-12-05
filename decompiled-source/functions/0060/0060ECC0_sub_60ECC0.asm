0060ECC0|push    ebp
0060ECC1|mov     ebp, [esp+4+arg_0]
0060ECC5|cmp     edi, ebp
0060ECC7|jz      loc_60EDE4
0060ECCD|mov     ecx, [ebp+4]
0060ECD0|test    ecx, ecx
0060ECD2|push    esi
0060ECD3|jz      short loc_60ECE3
0060ECD5|mov     edx, [ebp+8]
0060ECD8|mov     esi, edx
0060ECDA|sub     esi, ecx
0060ECDC|sar     esi, 3
0060ECDF|test    esi, esi
0060ECE1|jnz     short loc_60ECF1
0060ECE3|mov     esi, edi
0060ECE5|call    sub_60EC80
0060ECEA|pop     esi
0060ECEB|mov     eax, edi
0060ECED|pop     ebp
0060ECEE|retn    4
0060ECF1|mov     eax, [edi+4]
0060ECF4|test    eax, eax
0060ECF6|push    ebx
0060ECF7|jnz     short loc_60ECFD
0060ECF9|xor     ebx, ebx
0060ECFB|jmp     short loc_60ED05
0060ECFD|mov     ebx, [edi+8]
0060ED00|sub     ebx, eax
0060ED02|sar     ebx, 3
0060ED05|cmp     esi, ebx
0060ED07|ja      short loc_60ED51
0060ED09|call    sub_415A10
0060ED0E|mov     ecx, [esp+0Ch+arg_0]
0060ED12|mov     ebx, [edi+8]
0060ED15|push    ecx
0060ED16|call    sub_60FE80
0060ED1B|mov     eax, [ebp+4]
0060ED1E|add     esp, 4
0060ED21|test    eax, eax
0060ED23|jnz     short loc_60ED38
0060ED25|mov     edx, [edi+4]
0060ED28|xor     ebp, ebp
0060ED2A|lea     eax, [edx+ebp*8]
0060ED2D|pop     ebx
0060ED2E|pop     esi
0060ED2F|mov     [edi+8], eax
0060ED32|mov     eax, edi
0060ED34|pop     ebp
0060ED35|retn    4
0060ED38|mov     ebp, [ebp+8]
0060ED3B|mov     edx, [edi+4]
0060ED3E|sub     ebp, eax
0060ED40|sar     ebp, 3
0060ED43|lea     eax, [edx+ebp*8]
0060ED46|pop     ebx
0060ED47|pop     esi
0060ED48|mov     [edi+8], eax
0060ED4B|mov     eax, edi
0060ED4D|pop     ebp
0060ED4E|retn    4
0060ED51|test    eax, eax
0060ED53|jnz     short loc_60ED59
0060ED55|xor     ecx, ecx
0060ED57|jmp     short loc_60ED61
0060ED59|mov     ecx, [edi+0Ch]
0060ED5C|sub     ecx, eax
0060ED5E|sar     ecx, 3
0060ED61|cmp     esi, ecx
0060ED63|ja      short loc_60ED8E
0060ED65|test    eax, eax
0060ED67|jnz     short loc_60ED6D
0060ED69|xor     edx, edx
0060ED6B|jmp     short loc_60ED75
0060ED6D|mov     edx, [edi+8]
0060ED70|sub     edx, eax
0060ED72|sar     edx, 3
0060ED75|mov     ecx, [ebp+4]
0060ED78|lea     ebx, [ecx+edx*8]
0060ED7B|mov     edx, ebx
0060ED7D|call    sub_415A10
0060ED82|mov     ecx, [esp+0Ch+arg_0]
0060ED86|mov     eax, [edi+8]
0060ED89|push    ecx
0060ED8A|mov     ecx, ebx
0060ED8C|jmp     short loc_60EDD4
0060ED8E|test    eax, eax
0060ED90|jz      short loc_60EDAB
0060ED92|mov     edx, [esp+0Ch+arg_0]
0060ED96|mov     ebx, [edi+8]
0060ED99|push    edx
0060ED9A|call    sub_60FE80
0060ED9F|mov     eax, [edi+4]
0060EDA2|push    eax; Block
0060EDA3|call    j__free
0060EDA8|add     esp, 8
0060EDAB|mov     ecx, [ebp+4]
0060EDAE|test    ecx, ecx
0060EDB0|jnz     short loc_60EDB6
0060EDB2|xor     eax, eax
0060EDB4|jmp     short loc_60EDBE
0060EDB6|mov     eax, [ebp+8]
0060EDB9|sub     eax, ecx
0060EDBB|sar     eax, 3
0060EDBE|mov     esi, edi
0060EDC0|call    sub_67FE70
0060EDC5|test    al, al
0060EDC7|jz      short loc_60EDE2
0060EDC9|mov     edx, [esp+0Ch+arg_0]
0060EDCD|mov     eax, [edi+4]
0060EDD0|mov     ecx, [ebp+4]
0060EDD3|push    edx
0060EDD4|mov     esi, [ebp+8]
0060EDD7|call    sub_60FEF0
0060EDDC|add     esp, 4
0060EDDF|mov     [edi+8], eax
0060EDE2|pop     ebx
0060EDE3|pop     esi
0060EDE4|mov     eax, edi
0060EDE6|pop     ebp
0060EDE7|retn    4
