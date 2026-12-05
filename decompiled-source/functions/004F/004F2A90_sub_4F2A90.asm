004F2A90|sub     esp, 8
004F2A93|mov     ecx, [esp+8+arg_0]
004F2A97|push    ebx
004F2A98|push    ebp
004F2A99|push    esi
004F2A9A|push    edi
004F2A9B|mov     edi, [esp+18h+arg_4]
004F2A9F|mov     edx, edi
004F2AA1|shr     edx, 3
004F2AA4|lea     eax, ds:0[edx*8]
004F2AAB|sub     edi, eax
004F2AAD|mov     eax, [ecx+8]
004F2AB0|cmp     eax, edx
004F2AB2|mov     [esp+18h+var_4], edx
004F2AB6|ja      short loc_4F2ABA
004F2AB8|sub     edx, eax
004F2ABA|mov     ebx, [esp+18h+arg_C]
004F2ABE|mov     eax, ebx
004F2AC0|shr     eax, 3
004F2AC3|lea     ecx, ds:0[eax*8]
004F2ACA|mov     esi, ecx
004F2ACC|mov     ecx, ebx
004F2ACE|sub     ecx, esi
004F2AD0|mov     esi, [esp+18h+arg_8]
004F2AD4|mov     ebp, [esi+8]
004F2AD7|cmp     ebp, eax
004F2AD9|mov     [esp+18h+var_8], eax
004F2ADD|ja      short loc_4F2AE1
004F2ADF|sub     eax, ebp
004F2AE1|mov     ebp, [esi+4]
004F2AE4|mov     eax, [ebp+eax*4+0]
004F2AE8|mov     ebp, [esp+18h+arg_0]
004F2AEC|mov     ebp, [ebp+4]
004F2AEF|mov     edx, [ebp+edx*4+0]
004F2AF3|mov     ax, [eax+ecx*2]
004F2AF7|cmp     ax, [edx+edi*2]
004F2AFB|jnb     short loc_4F2B11
004F2AFD|mov     ecx, [esp+18h+arg_4]
004F2B01|mov     edx, [esp+18h+arg_0]
004F2B05|push    ecx
004F2B06|push    edx
004F2B07|push    ebx
004F2B08|push    esi
004F2B09|call    sub_4F2A20
004F2B0E|add     esp, 10h
004F2B11|mov     ecx, [esp+18h+var_8]
004F2B15|lea     eax, ds:0[ecx*8]
004F2B1C|mov     edi, ebx
004F2B1E|sub     edi, eax
004F2B20|mov     eax, [esi+8]
004F2B23|cmp     eax, ecx
004F2B25|ja      short loc_4F2B29
004F2B27|sub     ecx, eax
004F2B29|mov     edx, [esp+18h+arg_14]
004F2B2D|mov     eax, edx
004F2B2F|shr     eax, 3
004F2B32|lea     ebp, ds:0[eax*8]
004F2B39|sub     edx, ebp
004F2B3B|mov     ebp, [esp+18h+arg_10]
004F2B3F|mov     ebp, [ebp+8]
004F2B42|cmp     ebp, eax
004F2B44|ja      short loc_4F2B48
004F2B46|sub     eax, ebp
004F2B48|mov     ebp, [esp+18h+arg_10]
004F2B4C|mov     ebp, [ebp+4]
004F2B4F|mov     eax, [ebp+eax*4+0]
004F2B53|mov     ebp, [esi+4]
004F2B56|mov     ecx, [ebp+ecx*4+0]
004F2B5A|mov     dx, [eax+edx*2]
004F2B5E|cmp     dx, [ecx+edi*2]
004F2B62|jnb     short loc_4F2B78
004F2B64|mov     eax, [esp+18h+arg_14]
004F2B68|mov     ecx, [esp+18h+arg_10]
004F2B6C|push    ebx
004F2B6D|push    esi
004F2B6E|push    eax
004F2B6F|push    ecx
004F2B70|call    sub_4F2A20
004F2B75|add     esp, 10h
004F2B78|mov     edx, [esp+18h+var_4]
004F2B7C|mov     edi, [esp+18h+arg_4]
004F2B80|mov     ecx, [esp+18h+arg_0]
004F2B84|lea     eax, ds:0[edx*8]
004F2B8B|sub     edi, eax
004F2B8D|mov     eax, [ecx+8]
004F2B90|cmp     eax, edx
004F2B92|ja      short loc_4F2B96
004F2B94|sub     edx, eax
004F2B96|mov     eax, [esp+18h+var_8]
004F2B9A|lea     ecx, ds:0[eax*8]
004F2BA1|mov     ebp, ecx
004F2BA3|mov     ecx, ebx
004F2BA5|sub     ecx, ebp
004F2BA7|mov     ebp, [esi+8]
004F2BAA|cmp     ebp, eax
004F2BAC|ja      short loc_4F2BB0
004F2BAE|sub     eax, ebp
004F2BB0|mov     ebp, [esi+4]
004F2BB3|mov     eax, [ebp+eax*4+0]
004F2BB7|mov     ebp, [esp+18h+arg_0]
004F2BBB|mov     ebp, [ebp+4]
004F2BBE|mov     edx, [ebp+edx*4+0]
004F2BC2|mov     ax, [eax+ecx*2]
004F2BC6|cmp     ax, [edx+edi*2]
004F2BCA|jnb     short loc_4F2BE0
004F2BCC|mov     ecx, [esp+18h+arg_4]
004F2BD0|mov     edx, [esp+18h+arg_0]
004F2BD4|push    ecx
004F2BD5|push    edx
004F2BD6|push    ebx
004F2BD7|push    esi
004F2BD8|call    sub_4F2A20
004F2BDD|add     esp, 10h
004F2BE0|pop     edi
004F2BE1|pop     esi
004F2BE2|pop     ebp
004F2BE3|pop     ebx
004F2BE4|add     esp, 8
004F2BE7|retn
