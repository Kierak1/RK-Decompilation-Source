0046FB20|push    esi
0046FB21|mov     esi, [esp+4+arg_4]
0046FB25|mov     eax, [esi]
0046FB27|push    edi
0046FB28|mov     edi, [esp+8+arg_0]
0046FB2C|cmp     eax, [edi]
0046FB2E|jge     short loc_46FB3A
0046FB30|push    edi
0046FB31|push    esi
0046FB32|call    sub_46F970
0046FB37|add     esp, 8
0046FB3A|mov     eax, [esp+8+arg_8]
0046FB3E|mov     ecx, [eax]
0046FB40|cmp     ecx, [esi]
0046FB42|jge     short loc_46FB4E
0046FB44|push    esi
0046FB45|push    eax
0046FB46|call    sub_46F970
0046FB4B|add     esp, 8
0046FB4E|mov     edx, [esi]
0046FB50|cmp     edx, [edi]
0046FB52|jge     short loc_46FB5E
0046FB54|push    edi
0046FB55|push    esi
0046FB56|call    sub_46F970
0046FB5B|add     esp, 8
0046FB5E|pop     edi
0046FB5F|pop     esi
0046FB60|retn
