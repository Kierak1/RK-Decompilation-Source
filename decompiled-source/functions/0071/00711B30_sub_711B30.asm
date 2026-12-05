00711B30|push    ecx
00711B31|push    ebp
00711B32|mov     ebp, [esp+8+arg_4]
00711B36|cmp     ebp, 1
00711B39|push    edi
00711B3A|mov     edi, eax
00711B3C|jge     short loc_711B44
00711B3E|pop     edi
00711B3F|xor     eax, eax
00711B41|pop     ebp
00711B42|pop     ecx
00711B43|retn
00711B44|push    ebx
00711B45|mov     bl, [edi]
00711B47|movzx   eax, bl
00711B4A|test    al, 2
00711B4C|push    esi
00711B4D|mov     esi, 5
00711B52|jz      short loc_711B59
00711B54|mov     esi, 9
00711B59|test    al, 8
00711B5B|jz      short loc_711B60
00711B5D|add     esi, 4
00711B60|test    al, 10h
00711B62|jz      short loc_711B67
00711B64|add     esi, 2
00711B67|test    al, 20h
00711B69|jz      short loc_711B6E
00711B6B|add     esi, 2
00711B6E|cmp     ebp, esi
00711B70|jl      short loc_711B9F
00711B72|test    bl, 40h
00711B75|jz      short loc_711B8B
00711B77|mov     eax, [esp+14h+arg_0]
00711B7B|mov     ecx, ebp
00711B7D|sub     ecx, esi
00711B7F|lea     edx, [esi+edi]
00711B82|call    sub_711840
00711B87|test    eax, eax
00711B89|jz      short loc_711B9F
00711B8B|test    bl, bl
00711B8D|jns     short loc_711BA7
00711B8F|mov     ecx, ebp
00711B91|sub     ecx, esi
00711B93|lea     edx, [esi+edi]
00711B96|call    sub_7117E0
00711B9B|test    eax, eax
00711B9D|jnz     short loc_711BA7
00711B9F|pop     esi
00711BA0|pop     ebx
00711BA1|pop     edi
00711BA2|xor     eax, eax
00711BA4|pop     ebp
00711BA5|pop     ecx
00711BA6|retn
00711BA7|mov     ecx, [edi+1]
00711BAA|mov     eax, offset unk_7E2388
00711BAF|cmp     ecx, [eax]
00711BB1|jnz     short loc_711BBC
00711BB3|pop     esi
00711BB4|pop     ebx
00711BB5|pop     edi
00711BB6|or      eax, 0FFFFFFFFh
00711BB9|pop     ebp
00711BBA|pop     ecx
00711BBB|retn
00711BBC|mov     edx, [esp+14h+arg_0]
00711BC0|push    edx
00711BC1|lea     esi, [esp+18h+arg_4]
00711BC5|lea     ebx, [esp+18h+var_4]
00711BC9|mov     edx, ebp
00711BCB|mov     eax, edi
00711BCD|call    sub_7118C0
00711BD2|mov     eax, [esp+18h+arg_4]
00711BD6|mov     ecx, [esp+18h+var_4]
00711BDA|push    eax
00711BDB|push    ecx
00711BDC|call    sub_710B50
00711BE1|mov     esi, eax
00711BE3|mov     eax, dword_913F80
00711BE8|add     esp, 0Ch
00711BEB|cmp     esi, eax
00711BED|jnz     short loc_711BFA
00711BEF|pop     esi
00711BF0|pop     ebx
00711BF1|pop     edi
00711BF2|mov     eax, 0FFFFFFFEh
00711BF7|pop     ebp
00711BF8|pop     ecx
00711BF9|retn
00711BFA|mov     ebx, [esp+14h+arg_0]
00711BFE|push    1
00711C00|push    ebp
00711C01|push    esi
00711C02|push    ebx
00711C03|mov     eax, edi
00711C05|call    sub_711900
00711C0A|push    esi
00711C0B|mov     esi, ebx
00711C0D|mov     edi, eax
00711C0F|call    sub_710C20
00711C14|add     esp, 14h
00711C17|pop     esi
00711C18|pop     ebx
00711C19|mov     eax, edi
00711C1B|pop     edi
00711C1C|pop     ebp
00711C1D|pop     ecx
00711C1E|retn
