004F70E0|push    ebp
004F70E1|mov     ebp, [esp+4+arg_0]
004F70E5|push    esi
004F70E6|mov     esi, eax
004F70E8|cmp     esi, ebp
004F70EA|jz      short loc_4F7112
004F70EC|push    edi
004F70ED|lea     edi, [esi+1Ch]
004F70F0|push    0FFFFFFFFh
004F70F2|push    0
004F70F4|push    ebx
004F70F5|mov     ecx, esi
004F70F7|call    sub_4019A0
004F70FC|mov     eax, [ebx+1Ch]
004F70FF|mov     [edi], eax
004F7101|mov     ecx, [ebx+20h]
004F7104|mov     [edi+4], ecx
004F7107|add     esi, 24h ; '$'
004F710A|add     edi, 24h ; '$'
004F710D|cmp     esi, ebp
004F710F|jnz     short loc_4F70F0
004F7111|pop     edi
004F7112|pop     esi
004F7113|pop     ebp
004F7114|retn
