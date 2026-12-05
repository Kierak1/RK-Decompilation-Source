0075BCA0|mov     eax, [esp+arg_0]
0075BCA4|push    ebx
0075BCA5|push    esi
0075BCA6|mov     esi, [eax]
0075BCA8|xor     eax, eax
0075BCAA|mov     al, [esi+0Dh]
0075BCAD|push    edi
0075BCAE|mov     ecx, 8
0075BCB3|cdq
0075BCB4|call    __allshl
0075BCB9|mov     edi, eax
0075BCBB|xor     eax, eax
0075BCBD|mov     al, [esi+0Ch]
0075BCC0|mov     ebx, edx
0075BCC2|mov     ecx, 8
0075BCC7|cdq
0075BCC8|or      edi, eax
0075BCCA|or      ebx, edx
0075BCCC|mov     eax, edi
0075BCCE|mov     edx, ebx
0075BCD0|call    __allshl
0075BCD5|mov     edi, eax
0075BCD7|xor     eax, eax
0075BCD9|mov     al, [esi+0Bh]
0075BCDC|mov     ebx, edx
0075BCDE|mov     ecx, 8
0075BCE3|cdq
0075BCE4|or      edi, eax
0075BCE6|or      ebx, edx
0075BCE8|mov     eax, edi
0075BCEA|mov     edx, ebx
0075BCEC|call    __allshl
0075BCF1|mov     edi, eax
0075BCF3|xor     eax, eax
0075BCF5|mov     al, [esi+0Ah]
0075BCF8|mov     ebx, edx
0075BCFA|mov     ecx, 8
0075BCFF|cdq
0075BD00|or      edi, eax
0075BD02|or      ebx, edx
0075BD04|mov     eax, edi
0075BD06|mov     edx, ebx
0075BD08|call    __allshl
0075BD0D|mov     edi, eax
0075BD0F|xor     eax, eax
0075BD11|mov     al, [esi+9]
0075BD14|mov     ebx, edx
0075BD16|mov     ecx, 8
0075BD1B|cdq
0075BD1C|or      edi, eax
0075BD1E|or      ebx, edx
0075BD20|mov     eax, edi
0075BD22|mov     edx, ebx
0075BD24|call    __allshl
0075BD29|mov     edi, eax
0075BD2B|xor     eax, eax
0075BD2D|mov     al, [esi+8]
0075BD30|mov     ebx, edx
0075BD32|mov     ecx, 8
0075BD37|cdq
0075BD38|or      edi, eax
0075BD3A|or      ebx, edx
0075BD3C|mov     eax, edi
0075BD3E|mov     edx, ebx
0075BD40|call    __allshl
0075BD45|mov     edi, eax
0075BD47|xor     eax, eax
0075BD49|mov     al, [esi+7]
0075BD4C|mov     ebx, edx
0075BD4E|mov     ecx, 8
0075BD53|cdq
0075BD54|or      edi, eax
0075BD56|or      ebx, edx
0075BD58|mov     eax, edi
0075BD5A|mov     edx, ebx
0075BD5C|call    __allshl
0075BD61|mov     ecx, eax
0075BD63|xor     eax, eax
0075BD65|mov     al, [esi+6]
0075BD68|mov     edi, edx
0075BD6A|cdq
0075BD6B|or      edi, edx
0075BD6D|mov     edx, edi
0075BD6F|pop     edi
0075BD70|or      ecx, eax
0075BD72|pop     esi
0075BD73|mov     eax, ecx
0075BD75|pop     ebx
0075BD76|retn
