00501AA0|mov     eax, [esp+arg_18]
00501AA4|sub     esp, 28h
00501AA7|cmp     eax, 8
00501AAA|push    ebx
00501AAB|push    ebp
00501AAC|mov     ebp, [esp+30h+arg_0]
00501AB0|push    esi
00501AB1|push    edi
00501AB2|jg      loc_501D0A
00501AB8|mov     eax, [esp+38h+arg_8]
00501ABC|mov     ecx, [esp+38h+arg_C]
00501AC0|mov     ebx, [esp+38h+arg_10]
00501AC4|cdq
00501AC5|and     edx, 3FFh
00501ACB|add     eax, edx
00501ACD|mov     edi, eax
00501ACF|mov     eax, ecx
00501AD1|cdq
00501AD2|and     edx, 3FFh
00501AD8|add     eax, edx
00501ADA|mov     esi, eax
00501ADC|mov     eax, ebx
00501ADE|mov     ebx, dword_8F3768
00501AE4|cdq
00501AE5|and     edx, 3FFh
00501AEB|add     eax, edx
00501AED|mov     ecx, eax
00501AEF|mov     eax, [esp+38h+arg_14]
00501AF3|cdq
00501AF4|sar     edi, 0Ah
00501AF7|sar     esi, 0Ah
00501AFA|and     edx, 3FFh
00501B00|sar     ecx, 0Ah
00501B03|add     eax, edx
00501B05|mov     edx, [ebx+0F0h]
00501B0B|shl     esi, 0Ah
00501B0E|shl     edi, 0Ah
00501B11|inc     ecx
00501B12|sar     eax, 0Ah
00501B15|shl     ecx, 0Ah
00501B18|inc     eax
00501B19|shl     eax, 0Ah
00501B1C|cmp     edx, edi
00501B1E|mov     [esp+38h+var_C], esi
00501B22|mov     [esp+38h+var_8], ecx
00501B26|mov     [esp+38h+var_4], eax
00501B2A|jle     short loc_501B2E
00501B2C|mov     edi, edx
00501B2E|mov     edx, [ebx+0F4h]
00501B34|cmp     edx, esi
00501B36|jle     short loc_501B3E
00501B38|mov     [esp+38h+var_C], edx
00501B3C|mov     esi, edx
00501B3E|mov     edx, [ebx+0F8h]
00501B44|cmp     edx, ecx
00501B46|jge     short loc_501B4E
00501B48|mov     [esp+38h+var_8], edx
00501B4C|mov     ecx, edx
00501B4E|mov     ebx, [ebx+0FCh]
00501B54|cmp     ebx, eax
00501B56|jge     short loc_501B5E
00501B58|mov     [esp+38h+var_4], ebx
00501B5C|mov     eax, ebx
00501B5E|cmp     edi, ecx
00501B60|jge     loc_501D0A
00501B66|cmp     esi, eax
00501B68|jge     loc_501CFC
00501B6E|mov     ebx, edi
00501B70|shr     ebx, 0Ah
00501B73|mov     eax, edi
00501B75|shr     eax, 0Bh
00501B78|and     ebx, 1
00501B7B|shl     ebx, 4
00501B7E|mov     [esp+38h+var_28], eax
00501B82|mov     [esp+38h+var_14], ebx
00501B86|jmp     short loc_501B90
00501B88|mov     eax, [esp+38h+var_28]
00501B8C|lea     esp, [esp+0]
00501B90|mov     ecx, esi
00501B92|shr     ecx, 0Ah
00501B95|imul    ecx, [ebp+38h]
00501B99|add     ecx, eax
00501B9B|mov     eax, [ebp+28h]
00501B9E|lea     eax, [eax+ecx*4]
00501BA1|mov     eax, [eax]
00501BA3|mov     ecx, ebx
00501BA5|shr     eax, cl
00501BA7|mov     ecx, [esp+38h+arg_18]
00501BAB|add     ecx, ecx
00501BAD|lea     edx, [esi+3FFh]
00501BB3|and     eax, 0FFFFh
00501BB8|shr     eax, cl
00501BBA|and     eax, 3
00501BBD|sub     eax, 0
00501BC0|jz      loc_501C9F
00501BC6|sub     eax, 2
00501BC9|jnz     loc_501CE2
00501BCF|mov     eax, [esp+38h+arg_18]
00501BD3|lea     ecx, [eax+eax*2]
00501BD6|lea     ebx, [ebp+ecx*4+4Ch]
00501BDA|mov     ecx, [ebx+4]
00501BDD|mov     eax, [ecx+4]
00501BE0|mov     dl, [eax+15h]
00501BE3|test    dl, dl
00501BE5|mov     word ptr [esp+38h+arg_0], di
00501BEA|mov     word ptr [esp+38h+arg_0+2], si
00501BEF|jnz     short loc_501C12
00501BF1|mov     dx, [eax+0Ch]
00501BF5|cmp     dx, di
00501BF8|jl      short loc_501C02
00501BFA|jnz     short loc_501C07
00501BFC|cmp     [eax+0Eh], si
00501C00|jge     short loc_501C07
00501C02|mov     eax, [eax+8]
00501C05|jmp     short loc_501C0B
00501C07|mov     ecx, eax
00501C09|mov     eax, [eax]
00501C0B|mov     dl, [eax+15h]
00501C0E|test    dl, dl
00501C10|jz      short loc_501BF1
00501C12|cmp     ecx, [ebx+4]
00501C15|mov     eax, ecx
00501C17|jz      short loc_501C2A
00501C19|mov     dx, [ecx+0Ch]
00501C1D|cmp     di, dx
00501C20|jl      short loc_501C2A
00501C22|jnz     short loc_501C4C
00501C24|cmp     si, [ecx+0Eh]
00501C28|jge     short loc_501C4C
00501C2A|mov     edx, [esp+38h+arg_0]
00501C2E|push    ecx
00501C2F|lea     eax, [esp+3Ch+var_24]
00501C33|push    eax
00501C34|push    ebx
00501C35|lea     eax, [esp+44h+var_20]
00501C39|mov     [esp+44h+var_20], edx
00501C3D|mov     [esp+44h+var_1C], 0
00501C45|call    sub_5032E0
00501C4A|mov     eax, [eax]
00501C4C|mov     ecx, [esp+38h+arg_18]
00501C50|mov     edx, [esp+38h+arg_4]
00501C54|mov     eax, [eax+10h]
00501C57|push    ecx
00501C58|push    edx
00501C59|mov     edx, [esp+40h+arg_8]
00501C5D|sub     esp, 10h
00501C60|mov     ecx, esp
00501C62|mov     [ecx], edx
00501C64|mov     edx, [esp+50h+arg_C]
00501C68|mov     [ecx+4], edx
00501C6B|mov     edx, [esp+50h+arg_10]
00501C6F|mov     [ecx+8], edx
00501C72|mov     edx, [esp+50h+arg_14]
00501C76|mov     [ecx+0Ch], edx
00501C79|sub     esp, 10h
00501C7C|mov     edx, esp
00501C7E|mov     [edx], edi
00501C80|mov     [edx+4], esi
00501C83|lea     ecx, [edi+3FFh]
00501C89|mov     [edx+8], ecx
00501C8C|lea     ecx, [esi+3FFh]
00501C92|push    eax
00501C93|mov     eax, ebp
00501C95|mov     [edx+0Ch], ecx
00501C98|call    sub_5014C0
00501C9D|jmp     short loc_501CDE
00501C9F|mov     eax, [esp+38h+arg_8]
00501CA3|mov     ebx, [esp+38h+arg_4]
00501CA7|sub     esp, 10h
00501CAA|mov     ecx, esp
00501CAC|mov     [ecx], eax
00501CAE|mov     eax, [esp+48h+arg_C]
00501CB2|mov     [ecx+4], eax
00501CB5|mov     eax, [esp+48h+arg_10]
00501CB9|mov     [ecx+8], eax
00501CBC|mov     eax, [esp+48h+arg_14]
00501CC0|mov     [ecx+0Ch], eax
00501CC3|sub     esp, 10h
00501CC6|mov     ecx, esp
00501CC8|mov     [ecx], edi
00501CCA|mov     [ecx+4], esi
00501CCD|lea     eax, [edi+3FFh]
00501CD3|mov     [ecx+8], eax
00501CD6|mov     [ecx+0Ch], edx
00501CD9|call    sub_5019A0
00501CDE|mov     ebx, [esp+38h+var_14]
00501CE2|mov     eax, [esp+38h+var_4]
00501CE6|add     esi, 400h
00501CEC|cmp     esi, eax
00501CEE|jl      loc_501B88
00501CF4|mov     esi, [esp+38h+var_C]
00501CF8|mov     ecx, [esp+38h+var_8]
00501CFC|add     edi, 400h
00501D02|cmp     edi, ecx
00501D04|jl      loc_501B66
00501D0A|pop     edi
00501D0B|pop     esi
00501D0C|pop     ebp
00501D0D|pop     ebx
00501D0E|add     esp, 28h
00501D11|retn    1Ch
