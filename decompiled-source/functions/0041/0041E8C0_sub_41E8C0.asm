0041E8C0|push    0FFFFFFFFh
0041E8C2|push    offset SEH_63E670
0041E8C7|mov     eax, large fs:0
0041E8CD|push    eax
0041E8CE|mov     large fs:0, esp
0041E8D5|sub     esp, 3Ch
0041E8D8|push    ebp
0041E8D9|mov     ebp, [esp+4Ch+arg_0]
0041E8DD|xor     eax, eax
0041E8DF|test    ebp, ebp
0041E8E1|mov     [esp+4Ch+arg_0], eax
0041E8E5|jz      loc_41EAA6
0041E8EB|push    ebx
0041E8EC|push    esi
0041E8ED|push    edi
0041E8EE|lea     eax, [ebp+370h]
0041E8F4|call    sub_41BCD0
0041E8F9|mov     ebx, eax
0041E8FB|lea     edi, [ebx+4Ch]
0041E8FE|mov     eax, 1
0041E903|lea     esi, [esp+58h+var_38]
0041E907|call    sub_41EAC0
0041E90C|lea     eax, [ebx+0ACh]
0041E912|mov     [esp+58h+var_4], 0
0041E91A|mov     ebx, [esp+58h+var_20]
0041E91E|mov     edi, [esp+58h+var_24]
0041E922|mov     edx, [eax+0Ch]
0041E925|mov     ecx, [eax+10h]
0041E928|add     edi, ebx
0041E92A|mov     ebx, [esp+58h+arg_0]
0041E92E|push    ebx
0041E92F|add     ecx, edx
0041E931|push    ecx
0041E932|push    eax
0041E933|push    edx
0041E934|push    eax
0041E935|push    edi
0041E936|lea     esi, [esp+70h+var_30]
0041E93A|push    esi
0041E93B|mov     eax, esi
0041E93D|push    eax
0041E93E|call    sub_4231F0
0041E943|mov     ecx, [esp+58h+var_24]
0041E947|mov     edx, [esp+58h+var_20]
0041E94B|mov     eax, [esp+58h+var_24]
0041E94F|add     eax, edx
0041E951|cmp     ecx, eax
0041E953|mov     [esp+58h+var_3C], ecx
0041E957|jz      loc_41EA71
0041E95D|mov     eax, ecx
0041E95F|shr     eax, 3
0041E962|lea     edx, ds:0[eax*8]
0041E969|sub     ecx, edx
0041E96B|mov     edx, [esp+58h+var_28]
0041E96F|cmp     edx, eax
0041E971|ja      short loc_41E975
0041E973|sub     eax, edx
0041E975|mov     edx, [esp+58h+var_2C]
0041E979|mov     eax, [edx+eax*4]
0041E97C|movzx   ecx, word ptr [eax+ecx*2]
0041E980|mov     edi, dword_895128[ecx*4]
0041E987|test    edi, edi
0041E989|jz      loc_41EA67
0041E98F|mov     edx, [edi]
0041E991|mov     ecx, edi
0041E993|call    dword ptr [edx+0C4h]
0041E999|test    al, al
0041E99B|jnz     loc_41EA67
0041E9A1|mov     eax, [edi]
0041E9A3|push    ebp
0041E9A4|mov     ecx, edi
0041E9A6|call    dword ptr [eax+0D4h]
0041E9AC|test    al, al
0041E9AE|jz      loc_41EA67
0041E9B4|mov     edx, [edi+3Ch]
0041E9B7|mov     eax, [edx+648h]
0041E9BD|test    eax, eax
0041E9BF|mov     [esp+58h+var_48], eax
0041E9C3|jle     loc_41EA67
0041E9C9|mov     esi, [esp+58h+arg_4]
0041E9CD|mov     eax, [edi+28h]
0041E9D0|mov     ebx, [esp+58h+arg_8]
0041E9D4|mov     ecx, [edi+24h]
0041E9D7|sub     eax, ebx
0041E9D9|sub     ecx, esi
0041E9DB|mov     esi, [edx+21Ch]
0041E9E1|imul    ecx, ecx
0041E9E4|mov     edx, eax
0041E9E6|imul    edx, eax
0041E9E9|add     ecx, edx
0041E9EB|mov     [esp+58h+var_44], esi
0041E9EF|call    sub_6019C0
0041E9F4|mov     edx, [esp+58h+var_44]
0041E9F8|mov     ecx, [esp+58h+arg_C]
0041E9FC|mov     ebx, eax
0041E9FE|mov     eax, [ebp+3Ch]
0041EA01|sub     ebx, esi
0041EA03|mov     esi, [eax+21Ch]
0041EA09|add     esi, [edi+26Ch]
0041EA0F|add     esi, edx
0041EA11|add     esi, ecx
0041EA13|cmp     ebx, esi
0041EA15|jg      short loc_41EA31
0041EA17|mov     ecx, [ebp+260h]
0041EA1D|mov     edx, [esp+58h+var_48]
0041EA21|push    ecx
0041EA22|push    edx
0041EA23|mov     eax, ebp
0041EA25|call    sub_63BD60
0041EA2A|imul    eax, [esp+60h+arg_14]
0041EA2F|jmp     short loc_41EA5A
0041EA31|mov     eax, [esp+58h+arg_10]
0041EA35|lea     ecx, [esi+eax]
0041EA38|cmp     ebx, ecx
0041EA3A|jge     short loc_41EA67
0041EA3C|mov     edx, [ebp+260h]
0041EA42|mov     eax, [esp+58h+var_48]
0041EA46|push    edx
0041EA47|push    eax
0041EA48|mov     eax, ebp
0041EA4A|call    sub_63BD60
0041EA4F|sub     ebx, esi
0041EA51|imul    eax, ebx
0041EA54|xor     edx, edx
0041EA56|div     [esp+60h+arg_10]
0041EA5A|mov     ecx, [esp+60h+arg_0]
0041EA5E|add     esp, 8
0041EA61|add     ecx, eax
0041EA63|mov     [esp+58h+arg_0], ecx
0041EA67|mov     ecx, [esp+58h+var_3C]
0041EA6B|inc     ecx
0041EA6C|jmp     loc_41E947
0041EA71|mov     ecx, [esp+58h+var_34]
0041EA75|mov     [esp+58h+var_38], offset off_7B8638
0041EA7D|mov     edx, [ecx+4]
0041EA80|mov     [esp+edx+58h+var_34], offset off_7B8630
0041EA88|mov     eax, [esp+58h+var_34]
0041EA8C|mov     eax, [eax+4]
0041EA8F|lea     ecx, [eax-8]
0041EA92|lea     esi, [esp+58h+var_30]
0041EA96|mov     [esp+eax+58h+var_38], ecx
0041EA9A|call    sub_5AFA40
0041EA9F|mov     eax, [esp+58h+arg_0]
0041EAA3|pop     edi
0041EAA4|pop     esi
0041EAA5|pop     ebx
0041EAA6|mov     ecx, [esp+4Ch+var_C]
0041EAAA|pop     ebp
0041EAAB|mov     large fs:0, ecx
0041EAB2|add     esp, 48h
0041EAB5|retn
