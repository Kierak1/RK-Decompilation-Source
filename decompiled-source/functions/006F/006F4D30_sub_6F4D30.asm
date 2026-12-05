006F4D30|push    esi
006F4D31|mov     esi, [esp+4+arg_4]
006F4D35|mov     eax, [esi+2Ch]
006F4D38|push    edi
006F4D39|mov     edi, [esp+8+arg_0]
006F4D3D|mov     ecx, [edi+2Ch]
006F4D40|cmp     eax, ecx
006F4D42|jb      short loc_6F4D5F
006F4D44|ja      short loc_6F4D6A
006F4D46|mov     eax, [esi]
006F4D48|mov     ecx, [edi]
006F4D4A|cmp     eax, ecx
006F4D4C|jl      short loc_6F4D5F
006F4D4E|jg      short loc_6F4D6A
006F4D50|lea     eax, [edi+30h]
006F4D53|lea     ecx, [esi+30h]
006F4D56|call    sub_65DAF0
006F4D5B|test    al, al
006F4D5D|jz      short loc_6F4D6A
006F4D5F|push    edi
006F4D60|mov     ecx, esi
006F4D62|call    sub_6F4DE0
006F4D67|add     esp, 4
006F4D6A|mov     ecx, [esi+2Ch]
006F4D6D|push    ebx
006F4D6E|mov     ebx, [esp+0Ch+arg_8]
006F4D72|mov     eax, [ebx+2Ch]
006F4D75|cmp     eax, ecx
006F4D77|jb      short loc_6F4D94
006F4D79|ja      short loc_6F4D9F
006F4D7B|mov     eax, [ebx]
006F4D7D|mov     ecx, [esi]
006F4D7F|cmp     eax, ecx
006F4D81|jl      short loc_6F4D94
006F4D83|jg      short loc_6F4D9F
006F4D85|lea     eax, [esi+30h]
006F4D88|lea     ecx, [ebx+30h]
006F4D8B|call    sub_65DAF0
006F4D90|test    al, al
006F4D92|jz      short loc_6F4D9F
006F4D94|push    esi
006F4D95|mov     ecx, ebx
006F4D97|call    sub_6F4DE0
006F4D9C|add     esp, 4
006F4D9F|mov     eax, [esi+2Ch]
006F4DA2|mov     ecx, [edi+2Ch]
006F4DA5|cmp     eax, ecx
006F4DA7|pop     ebx
006F4DA8|jb      short loc_6F4DC5
006F4DAA|ja      short loc_6F4DD0
006F4DAC|mov     eax, [esi]
006F4DAE|mov     ecx, [edi]
006F4DB0|cmp     eax, ecx
006F4DB2|jl      short loc_6F4DC5
006F4DB4|jg      short loc_6F4DD0
006F4DB6|lea     eax, [edi+30h]
006F4DB9|lea     ecx, [esi+30h]
006F4DBC|call    sub_65DAF0
006F4DC1|test    al, al
006F4DC3|jz      short loc_6F4DD0
006F4DC5|push    edi
006F4DC6|mov     ecx, esi
006F4DC8|call    sub_6F4DE0
006F4DCD|add     esp, 4
006F4DD0|pop     edi
006F4DD1|pop     esi
006F4DD2|retn
