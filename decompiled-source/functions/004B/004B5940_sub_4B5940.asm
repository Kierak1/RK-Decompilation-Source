004B5940|mov     eax, dword_8F372C
004B5945|mov     eax, [eax+3Ch]
004B5948|sub     esp, 10h
004B594B|push    ebx
004B594C|mov     ebx, [esp+14h+arg_0]
004B5950|push    esi
004B5951|mov     esi, ecx
004B5953|cmp     eax, dword_81D804
004B5959|jnz     short loc_4B5967
004B595B|cmp     ebx, 101h
004B5961|jz      loc_4B5B88
004B5967|mov     dword_81D804, eax
004B596C|mov     eax, [esp+18h+arg_4]
004B5970|movsx   ecx, word ptr [eax]
004B5973|movsx   edx, word ptr [eax+2]
004B5977|push    edi
004B5978|mov     edi, dword_903A84
004B597E|mov     [esp+1Ch+var_8], ecx
004B5982|mov     [esp+1Ch+var_4], edx
004B5986|lea     edx, [esp+1Ch+var_8]
004B598A|lea     eax, [esp+1Ch+var_10]
004B598E|mov     ecx, edi
004B5990|call    sub_5E9E00
004B5995|lea     eax, [ebx-101h]; switch 35 cases
004B599B|cmp     eax, 22h
004B599E|ja      def_4B59AB; jumptable 004B59AB default case, cases 258-272,276-288
004B59A4|movzx   eax, ds:byte_4B5BB0[eax]
004B59AB|jmp     ds:jpt_4B59AB[eax*4]; switch jump
004B59B2|mov     ecx, dword_903B04; jumptable 004B59AB case 273
004B59B8|mov     byte ptr [esi+34h], 1
004B59BC|mov     edx, [ecx]
004B59BE|call    dword ptr [edx+68h]
004B59C1|mov     ecx, dword_903B04
004B59C7|mov     [esi+40h], eax
004B59CA|mov     eax, [ecx]
004B59CC|push    esi
004B59CD|call    dword ptr [eax+6Ch]
004B59D0|mov     ecx, dword_903B04
004B59D6|mov     edx, [ecx]
004B59D8|push    esi
004B59D9|call    dword ptr [edx+78h]
004B59DC|mov     ecx, [esp+1Ch+var_C]
004B59E0|mov     edx, [esp+1Ch+var_10]
004B59E4|mov     eax, [esi]
004B59E6|push    ecx
004B59E7|push    edx
004B59E8|mov     ecx, esi
004B59EA|call    dword ptr [eax+7Ch]
004B59ED|pop     edi
004B59EE|pop     esi
004B59EF|pop     ebx
004B59F0|add     esp, 10h
004B59F3|retn    8
004B59F6|mov     ecx, dword_903B04; jumptable 004B59AB case 274
004B59FC|mov     edx, [esi+40h]
004B59FF|xor     ebx, ebx
004B5A01|mov     [esi+34h], bl
004B5A04|mov     eax, [ecx]
004B5A06|push    edx
004B5A07|call    dword ptr [eax+6Ch]
004B5A0A|mov     ecx, [esp+1Ch+var_C]
004B5A0E|mov     edx, [esp+1Ch+var_10]
004B5A12|mov     eax, [esi]
004B5A14|push    ecx
004B5A15|push    edx
004B5A16|mov     ecx, esi
004B5A18|mov     [esi+40h], ebx
004B5A1B|call    dword ptr [eax+84h]
004B5A21|pop     edi
004B5A22|pop     esi
004B5A23|pop     ebx
004B5A24|add     esp, 10h
004B5A27|retn    8
004B5A2A|mov     ecx, dword_903B04; jumptable 004B59AB case 289
004B5A30|mov     byte ptr [esi+35h], 1
004B5A34|mov     eax, [ecx]
004B5A36|call    dword ptr [eax+68h]
004B5A39|mov     ecx, dword_903B04
004B5A3F|mov     [esi+40h], eax
004B5A42|mov     edx, [ecx]
004B5A44|push    esi
004B5A45|call    dword ptr [edx+6Ch]
004B5A48|mov     ecx, dword_903B04
004B5A4E|mov     eax, [ecx]
004B5A50|push    esi
004B5A51|call    dword ptr [eax+78h]
004B5A54|mov     eax, [esp+1Ch+var_C]
004B5A58|mov     ecx, [esp+1Ch+var_10]
004B5A5C|mov     edx, [esi]
004B5A5E|push    eax
004B5A5F|push    ecx
004B5A60|mov     ecx, esi
004B5A62|call    dword ptr [edx+88h]
004B5A68|pop     edi
004B5A69|pop     esi
004B5A6A|pop     ebx
004B5A6B|add     esp, 10h
004B5A6E|retn    8
004B5A71|mov     ecx, dword_903B04; jumptable 004B59AB case 290
004B5A77|mov     eax, [esi+40h]
004B5A7A|xor     ebx, ebx
004B5A7C|mov     [esi+35h], bl
004B5A7F|mov     edx, [ecx]
004B5A81|push    eax
004B5A82|call    dword ptr [edx+6Ch]
004B5A85|mov     eax, [esp+1Ch+var_C]
004B5A89|mov     ecx, [esp+1Ch+var_10]
004B5A8D|mov     edx, [esi]
004B5A8F|push    eax
004B5A90|push    ecx
004B5A91|mov     ecx, esi
004B5A93|mov     [esi+40h], ebx
004B5A96|call    dword ptr [edx+90h]
004B5A9C|pop     edi
004B5A9D|pop     esi
004B5A9E|pop     ebx
004B5A9F|add     esp, 10h
004B5AA2|retn    8
004B5AA5|lea     eax, [edi+4D4h]; jumptable 004B59AB case 257
004B5AAB|lea     ecx, [esp+1Ch+var_10]
004B5AAF|call    sub_42F060
004B5AB4|mov     ecx, [esp+1Ch+var_C]
004B5AB8|mov     eax, [esp+1Ch+var_10]
004B5ABC|mov     dl, [esi+34h]
004B5ABF|xor     ebx, ebx
004B5AC1|cmp     dl, bl
004B5AC3|push    ecx
004B5AC4|mov     [esi+3Ch], ecx
004B5AC7|mov     [esi+38h], eax
004B5ACA|mov     ecx, esi
004B5ACC|push    eax
004B5ACD|jz      short loc_4B5AE0
004B5ACF|mov     edx, [esi]
004B5AD1|call    dword ptr [edx+80h]
004B5AD7|pop     edi
004B5AD8|pop     esi
004B5AD9|pop     ebx
004B5ADA|add     esp, 10h
004B5ADD|retn    8
004B5AE0|cmp     [esi+35h], bl
004B5AE3|mov     edx, [esi]
004B5AE5|jz      short loc_4B5AF6
004B5AE7|call    dword ptr [edx+8Ch]
004B5AED|pop     edi
004B5AEE|pop     esi
004B5AEF|pop     ebx
004B5AF0|add     esp, 10h
004B5AF3|retn    8
004B5AF6|call    dword ptr [edx+78h]
004B5AF9|pop     edi
004B5AFA|pop     esi
004B5AFB|pop     ebx
004B5AFC|add     esp, 10h
004B5AFF|retn    8
004B5B02|mov     ecx, dword_903B04; jumptable 004B59AB case 275
004B5B08|mov     byte ptr [esi+34h], 1
004B5B0C|mov     eax, [ecx]
004B5B0E|call    dword ptr [eax+68h]
004B5B11|mov     ecx, dword_903B04
004B5B17|mov     [esi+40h], eax
004B5B1A|mov     edx, [ecx]
004B5B1C|push    esi
004B5B1D|call    dword ptr [edx+6Ch]
004B5B20|mov     ecx, dword_903B04
004B5B26|mov     eax, [ecx]
004B5B28|push    esi
004B5B29|call    dword ptr [eax+78h]
004B5B2C|mov     eax, [esp+1Ch+var_C]
004B5B30|mov     ecx, [esp+1Ch+var_10]
004B5B34|mov     edx, [esi]
004B5B36|push    eax
004B5B37|push    ecx
004B5B38|mov     ecx, esi
004B5B3A|call    dword ptr [edx+94h]
004B5B40|pop     edi
004B5B41|pop     esi
004B5B42|pop     ebx
004B5B43|add     esp, 10h
004B5B46|retn    8
004B5B49|mov     ecx, dword_903B04; jumptable 004B59AB case 291
004B5B4F|mov     byte ptr [esi+35h], 1
004B5B53|mov     edx, [ecx]
004B5B55|call    dword ptr [edx+68h]
004B5B58|mov     ecx, dword_903B04
004B5B5E|mov     [esi+40h], eax
004B5B61|mov     eax, [ecx]
004B5B63|push    esi
004B5B64|call    dword ptr [eax+6Ch]
004B5B67|mov     ecx, dword_903B04
004B5B6D|mov     edx, [ecx]
004B5B6F|push    esi
004B5B70|call    dword ptr [edx+78h]
004B5B73|mov     ecx, [esp+1Ch+var_C]
004B5B77|mov     edx, [esp+1Ch+var_10]
004B5B7B|mov     eax, [esi]
004B5B7D|push    ecx
004B5B7E|push    edx
004B5B7F|mov     ecx, esi
004B5B81|call    dword ptr [eax+98h]
004B5B87|pop     edi; jumptable 004B59AB default case, cases 258-272,276-288
004B5B88|pop     esi
004B5B89|pop     ebx
004B5B8A|add     esp, 10h
004B5B8D|retn    8
