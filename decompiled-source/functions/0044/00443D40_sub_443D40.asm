00443D40|sub     esp, 0Ch
00443D43|push    esi
00443D44|mov     esi, [esp+10h+arg_0]
00443D48|cmp     eax, [esi+4]
00443D4B|jl      short loc_443D56
00443D4D|xor     al, al
00443D4F|pop     esi
00443D50|add     esp, 0Ch
00443D53|retn    8
00443D56|mov     edx, dword_8F3730
00443D5C|push    ebx
00443D5D|mov     ebx, [esp+14h+arg_4]
00443D61|xor     ecx, ecx
00443D63|add     edx, 4C0h
00443D69|push    ebp
00443D6A|add     ebx, 38h ; '8'
00443D6D|push    edi
00443D6E|mov     [esp+1Ch+var_8], ecx
00443D72|mov     [esp+1Ch+var_C], edx
00443D76|mov     [esp+1Ch+arg_4], ebx
00443D7A|lea     ebx, [ebx+0]
00443D80|cmp     ecx, [esi+8]
00443D83|jz      loc_443E64
00443D89|mov     ebp, [esp+1Ch+var_C]
00443D8D|mov     edx, [esi+10h]
00443D90|xor     eax, eax
00443D92|cmp     ecx, 10h
00443D95|setnl   al
00443D98|dec     eax
00443D99|and     eax, ebp
00443D9B|mov     eax, [eax+8]
00443D9E|test    byte ptr [edx+eax*4+24h], 1
00443DA3|jnz     loc_443E64
00443DA9|mov     ebp, [ebx]
00443DAB|lea     edi, [ebx-0Ch]
00443DAE|mov     edi, edi
00443DB0|mov     eax, [ebx]
00443DB2|add     eax, [ebx+4]
00443DB5|cmp     edi, edi
00443DB7|jnz     short loc_443DC1
00443DB9|cmp     ebp, eax
00443DBB|jz      loc_443E60
00443DC1|mov     eax, ebp
00443DC3|shr     eax, 3
00443DC6|lea     ecx, ds:0[eax*8]
00443DCD|mov     edx, ecx
00443DCF|mov     ecx, ebp
00443DD1|sub     ecx, edx
00443DD3|mov     edx, [edi+8]
00443DD6|cmp     edx, eax
00443DD8|ja      short loc_443DDC
00443DDA|sub     eax, edx
00443DDC|mov     edx, [edi+4]
00443DDF|mov     eax, [edx+eax*4]
00443DE2|movzx   ecx, word ptr [eax+ecx*2]
00443DE6|mov     esi, dword_895128[ecx*4]
00443DED|test    esi, esi
00443DEF|jz      short loc_443E56
00443DF1|test    dword ptr [esi+2Ch], 1000000h
00443DF8|jz      short loc_443E46
00443DFA|mov     ebx, 2
00443DFF|mov     eax, esi
00443E01|call    sub_57A050
00443E06|mov     [esp+1Ch+var_4], eax
00443E0A|mov     ebx, 1
00443E0F|mov     eax, esi
00443E11|call    sub_57A050
00443E16|mov     ecx, [esp+1Ch+var_4]
00443E1A|add     ecx, eax
00443E1C|xor     ebx, ebx
00443E1E|mov     eax, esi
00443E20|mov     [esp+1Ch+var_4], ecx
00443E24|call    sub_57A050
00443E29|mov     ecx, [esp+1Ch+var_4]
00443E2D|mov     ebx, [esp+1Ch+arg_4]
00443E31|lea     eax, [ecx+eax+3]
00443E35|mov     ecx, [esp+1Ch+arg_0]
00443E39|add     [ecx+0Ch], eax
00443E3C|mov     ecx, [esp+1Ch+var_8]
00443E40|inc     ebp
00443E41|jmp     loc_443DB0
00443E46|mov     edx, [esi+3Ch]
00443E49|mov     eax, [edx+640h]
00443E4F|mov     ecx, [esp+1Ch+arg_0]
00443E53|add     [ecx+0Ch], eax
00443E56|mov     ecx, [esp+1Ch+var_8]
00443E5A|inc     ebp
00443E5B|jmp     loc_443DB0
00443E60|mov     esi, [esp+1Ch+arg_0]
00443E64|mov     edi, [esp+1Ch+var_C]
00443E68|inc     ecx
00443E69|add     edi, 5FCh
00443E6F|add     ebx, 2Ch ; ','
00443E72|cmp     ecx, 10h
00443E75|mov     [esp+1Ch+var_8], ecx
00443E79|mov     [esp+1Ch+var_C], edi
00443E7D|mov     [esp+1Ch+arg_4], ebx
00443E81|jl      loc_443D80
00443E87|pop     edi
00443E88|pop     ebp
00443E89|pop     ebx
00443E8A|mov     al, 1
00443E8C|pop     esi
00443E8D|add     esp, 0Ch
00443E90|retn    8
