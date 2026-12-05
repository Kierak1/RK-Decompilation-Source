00670A60|push    esi
00670A61|mov     esi, dword_8E52D0
00670A67|test    esi, esi
00670A69|jz      def_670A7D; jumptable 00670A7D default case, case 9
00670A6F|mov     eax, [esp+4+arg_4]
00670A73|dec     eax; switch 13 cases
00670A74|cmp     eax, 0Ch
00670A77|ja      def_670A7D; jumptable 00670A7D default case, case 9
00670A7D|jmp     ds:jpt_670A7D[eax*4]; switch jump
00670A84|mov     ecx, [esp+4+arg_8]; jumptable 00670A7D case 1
00670A88|mov     edx, esi
00670A8A|call    sub_668870
00670A8F|mov     ecx, esi
00670A91|call    sub_66B170
00670A96|xor     eax, eax
00670A98|pop     esi
00670A99|retn
00670A9A|mov     ecx, [esp+4+arg_8]; jumptable 00670A7D case 2
00670A9E|mov     edx, esi
00670AA0|call    sub_668870
00670AA5|push    eax
00670AA6|mov     eax, esi
00670AA8|call    sub_66B1B0
00670AAD|xor     eax, eax
00670AAF|pop     esi
00670AB0|retn
00670AB1|push    2710h; jumptable 00670A7D case 3
00670AB6|push    1A000001h
00670ABB|push    esi
00670ABC|xor     edx, edx
00670ABE|xor     ecx, ecx
00670AC0|call    sub_69F9F0
00670AC5|xor     eax, eax
00670AC7|pop     esi
00670AC8|retn
00670AC9|mov     ecx, [esp+4+arg_C]; jumptable 00670A7D case 4
00670ACD|mov     edx, esi
00670ACF|call    sub_668870
00670AD4|mov     edx, eax
00670AD6|mov     eax, esi
00670AD8|call    sub_66B110
00670ADD|xor     eax, eax
00670ADF|pop     esi
00670AE0|retn
00670AE1|mov     ecx, [esp+4+arg_8]; jumptable 00670A7D case 5
00670AE5|push    ebx
00670AE6|mov     edx, esi
00670AE8|call    sub_668870
00670AED|mov     ebx, [esp+8+arg_C]
00670AF1|call    sub_66A580
00670AF6|pop     ebx
00670AF7|xor     eax, eax
00670AF9|pop     esi
00670AFA|retn
00670AFB|call    sub_66B0A0; jumptable 00670A7D case 6
00670B00|xor     eax, eax
00670B02|pop     esi
00670B03|retn
00670B04|mov     eax, esi; jumptable 00670A7D case 7
00670B06|call    sub_66A190
00670B0B|xor     eax, eax
00670B0D|pop     esi
00670B0E|retn
00670B0F|mov     ecx, [esp+4+arg_8]; jumptable 00670A7D case 8
00670B13|cmp     ecx, 0FFFFFFFFh
00670B16|jz      short loc_670B27
00670B18|mov     edx, esi
00670B1A|call    sub_668870
00670B1F|push    eax
00670B20|mov     eax, esi
00670B22|call    sub_66B200
00670B27|mov     ecx, [esp+4+arg_C]
00670B2B|cmp     ecx, 0FFFFFFFFh
00670B2E|jz      short def_670A7D; jumptable 00670A7D default case, case 9
00670B30|mov     edx, esi
00670B32|call    sub_668870
00670B37|push    eax
00670B38|mov     eax, esi
00670B3A|call    sub_66B200
00670B3F|xor     eax, eax
00670B41|pop     esi
00670B42|retn
00670B43|mov     ecx, [esp+4+arg_C]; jumptable 00670A7D case 10
00670B47|mov     edx, esi
00670B49|call    sub_668870
00670B4E|push    eax
00670B4F|mov     eax, esi
00670B51|call    sub_66B200
00670B56|xor     eax, eax
00670B58|pop     esi
00670B59|retn
00670B5A|push    esi; jumptable 00670A7D case 11
00670B5B|call    sub_66B250
00670B60|xor     eax, eax
00670B62|pop     esi
00670B63|retn
00670B64|push    esi; jumptable 00670A7D case 12
00670B65|call    sub_66A2B0
00670B6A|xor     eax, eax
00670B6C|pop     esi
00670B6D|retn
00670B6E|mov     ecx, [esp+4+arg_C]; jumptable 00670A7D case 13
00670B72|mov     edx, esi
00670B74|call    sub_668870
00670B79|push    eax
00670B7A|call    sub_66A540
00670B7F|xor     eax, eax; jumptable 00670A7D default case, case 9
00670B81|pop     esi
00670B82|retn
