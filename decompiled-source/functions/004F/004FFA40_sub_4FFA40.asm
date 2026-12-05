004FFA40|push    ebx
004FFA41|mov     ebx, [esp+4+arg_8]
004FFA45|push    ebp
004FFA46|mov     ebp, [esp+8+arg_0]
004FFA4A|push    esi
004FFA4B|mov     esi, [esp+0Ch+arg_4]
004FFA4F|push    edi
004FFA50|mov     edi, [esp+10h+arg_C]
004FFA54|mov     eax, edi
004FFA56|sub     eax, esi
004FFA58|cmp     eax, 1
004FFA5B|mov     [esp+10h+arg_8], ebx
004FFA5F|jle     short loc_4FFA88
004FFA61|mov     ecx, esi
004FFA63|mov     eax, edi
004FFA65|sub     eax, ecx
004FFA67|cmp     eax, 1
004FFA6A|mov     [esp+10h+arg_8], ebp
004FFA6E|mov     [esp+10h+arg_8], ebx
004FFA72|jle     short loc_4FFA85
004FFA74|mov     eax, [esp+10h+arg_10]
004FFA78|push    eax
004FFA79|push    edi
004FFA7A|push    ebx
004FFA7B|push    esi
004FFA7C|push    ebp
004FFA7D|call    sub_4F2DA0
004FFA82|add     esp, 14h
004FFA85|dec     edi
004FFA86|jmp     short loc_4FFA54
004FFA88|pop     edi
004FFA89|pop     esi
004FFA8A|pop     ebp
004FFA8B|pop     ebx
004FFA8C|retn
