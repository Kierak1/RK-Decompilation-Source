0043DAC0|push    esi
0043DAC1|mov     esi, eax
0043DAC3|cmp     esi, [esp+4+arg_0]
0043DAC7|jz      short loc_43DB13
0043DAC9|push    ebx
0043DACA|push    ebp
0043DACB|lea     ebx, [edi+28h]
0043DACE|lea     ebp, [edi+38h]
0043DAD1|push    0FFFFFFFFh
0043DAD3|push    0
0043DAD5|push    edi
0043DAD6|mov     ecx, esi
0043DAD8|call    sub_4019A0
0043DADD|mov     eax, [edi+1Ch]
0043DAE0|mov     [esi+1Ch], eax
0043DAE3|mov     ecx, [edi+20h]
0043DAE6|mov     [esi+20h], ecx
0043DAE9|mov     edx, [edi+24h]
0043DAEC|lea     ecx, [esi+28h]
0043DAEF|mov     eax, ebx
0043DAF1|mov     [esi+24h], edx
0043DAF4|call    sub_415B30
0043DAF9|push    0FFFFFFFFh
0043DAFB|push    0
0043DAFD|push    ebp
0043DAFE|lea     ecx, [esi+38h]
0043DB01|call    sub_4019A0
0043DB06|mov     eax, [esp+0Ch+arg_0]
0043DB0A|add     esi, 54h ; 'T'
0043DB0D|cmp     esi, eax
0043DB0F|jnz     short loc_43DAD1
0043DB11|pop     ebp
0043DB12|pop     ebx
0043DB13|pop     esi
0043DB14|retn
