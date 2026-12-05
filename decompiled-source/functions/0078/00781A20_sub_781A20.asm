00781A20|push    ecx
00781A21|push    ebx
00781A22|push    ebp
00781A23|mov     ebp, [esp+0Ch+arg_4]
00781A27|push    esi
00781A28|mov     esi, [esp+10h+arg_8]
00781A2C|push    edi
00781A2D|mov     edi, [esp+14h+arg_0]
00781A31|lea     ecx, [esp+14h+arg_0]
00781A35|push    ecx
00781A36|push    esi
00781A37|mov     eax, [edi+68h]
00781A3A|push    ebp
00781A3B|push    eax
00781A3C|mov     dword ptr [edi+0D8h], offset sub_781A20
00781A46|mov     [edi+0E0h], ebp
00781A4C|call    dword ptr [eax]
00781A4E|mov     ecx, [esp+24h+arg_0]
00781A52|add     eax, 4; switch 20 cases
00781A55|add     esp, 10h
00781A58|cmp     eax, 13h
00781A5B|mov     [edi+0E4h], ecx
00781A61|ja      def_781A6F; jumptable 00781A6F default case, cases 1-10,12,14
00781A67|xor     edx, edx
00781A69|mov     dl, ds:byte_781D10[eax]
00781A6F|jmp     ds:jpt_781A6F[edx*4]; switch jump
00781A76|mov     eax, [edi+44h]; jumptable 00781A6F case 15
00781A79|test    eax, eax
00781A7B|jz      loc_781C29
00781A81|mov     eax, [edi+68h]
00781A84|push    ecx
00781A85|push    ebp
00781A86|push    eax
00781A87|push    edi
00781A88|call    sub_782400
00781A8D|mov     ecx, [esp+24h+arg_0]
00781A91|add     esp, 10h
00781A94|jmp     loc_781C29
00781A99|push    ecx; jumptable 00781A6F case 11
00781A9A|mov     ecx, [edi+68h]
00781A9D|push    ebp
00781A9E|push    ecx
00781A9F|push    edi
00781AA0|call    sub_7821D0
00781AA5|add     esp, 10h
00781AA8|test    eax, eax
00781AAA|jz      loc_781C8A
00781AB0|mov     ecx, [esp+14h+arg_0]
00781AB4|jmp     loc_781C29
00781AB9|mov     eax, [edi+38h]; jumptable 00781A6F case 13
00781ABC|mov     ebx, [edi+68h]
00781ABF|test    eax, eax
00781AC1|jnz     short loc_781AE3
00781AC3|mov     eax, [edi+44h]
00781AC6|test    eax, eax
00781AC8|jz      loc_781C29
00781ACE|push    ecx
00781ACF|push    ebp
00781AD0|push    ebx
00781AD1|push    edi
00781AD2|call    sub_782400
00781AD7|mov     ecx, [esp+24h+arg_0]
00781ADB|add     esp, 10h
00781ADE|jmp     loc_781C29
00781AE3|mov     eax, [ebx+40h]
00781AE6|lea     esi, [edi+19Ch]
00781AEC|lea     edx, [eax+eax*2]
00781AEF|lea     eax, [ebp+eax*4+0]
00781AF3|lea     ebp, [esi+0Ch]
00781AF6|mov     [esp+14h+var_4], eax
00781AFA|sub     ecx, edx
00781AFC|mov     eax, [ebp+0]
00781AFF|mov     [esp+14h+arg_4], ecx
00781B03|test    eax, eax
00781B05|jnz     short loc_781B18
00781B07|push    esi
00781B08|call    sub_782870
00781B0D|add     esp, 4
00781B10|test    eax, eax
00781B12|jz      loc_781C8A
00781B18|mov     ecx, [esi+8]
00781B1B|mov     edx, [esp+14h+arg_4]
00781B1F|push    ecx
00781B20|push    ebp
00781B21|lea     eax, [esp+1Ch+var_4]
00781B25|push    edx
00781B26|push    eax
00781B27|push    ebx
00781B28|call    dword ptr [ebx+38h]
00781B2B|mov     ecx, [esp+28h+arg_4]
00781B2F|mov     eax, [esp+28h+var_4]
00781B33|add     esp, 14h
00781B36|cmp     eax, ecx
00781B38|jz      short loc_781B6D
00781B3A|push    esi
00781B3B|call    sub_782870
00781B40|add     esp, 4
00781B43|test    eax, eax
00781B45|jz      loc_781C8A
00781B4B|mov     edx, [esi+8]
00781B4E|mov     eax, [esp+14h+arg_4]
00781B52|push    edx
00781B53|push    ebp
00781B54|lea     ecx, [esp+1Ch+var_4]
00781B58|push    eax
00781B59|push    ecx
00781B5A|push    ebx
00781B5B|call    dword ptr [ebx+38h]
00781B5E|mov     edx, [esp+28h+arg_4]
00781B62|mov     eax, [esp+28h+var_4]
00781B66|add     esp, 14h
00781B69|cmp     eax, edx
00781B6B|jnz     short loc_781B3A
00781B6D|mov     eax, [esi+10h]
00781B70|xor     ebx, ebx
00781B72|cmp     eax, ebx
00781B74|jz      loc_781C8A
00781B7A|mov     eax, [ebp+0]
00781B7D|mov     ecx, [esi+8]
00781B80|cmp     eax, ecx
00781B82|jnz     short loc_781B95
00781B84|push    esi
00781B85|call    sub_782870
00781B8A|add     esp, 4
00781B8D|test    eax, eax
00781B8F|jz      loc_781C8A
00781B95|mov     ecx, [ebp+0]
00781B98|mov     byte ptr [ecx], 0
00781B9B|mov     ecx, [ebp+0]
00781B9E|inc     ecx
00781B9F|mov     [ebp+0], ecx
00781BA2|mov     ebp, [esi+10h]
00781BA5|cmp     ebp, ebx
00781BA7|jz      loc_781C8A
00781BAD|mov     cl, [ebp+0]
00781BB0|mov     eax, ebp
00781BB2|test    cl, cl
00781BB4|jz      short loc_781BE9
00781BB6|cmp     cl, 0Dh
00781BB9|jz      short loc_781BC5
00781BBB|mov     cl, [eax+1]
00781BBE|inc     eax
00781BBF|test    cl, cl
00781BC1|jnz     short loc_781BB6
00781BC3|jmp     short loc_781BE9
00781BC5|mov     ecx, eax
00781BC7|mov     dl, [eax]
00781BC9|cmp     dl, 0Dh
00781BCC|jnz     short loc_781BDD
00781BCE|mov     byte ptr [ecx], 0Ah
00781BD1|mov     dl, [eax+1]
00781BD4|inc     ecx
00781BD5|inc     eax
00781BD6|cmp     dl, 0Ah
00781BD9|jnz     short loc_781BE1
00781BDB|jmp     short loc_781BE0
00781BDD|mov     [ecx], dl
00781BDF|inc     ecx
00781BE0|inc     eax
00781BE1|cmp     byte ptr [eax], 0
00781BE4|jnz     short loc_781BC7
00781BE6|mov     byte ptr [ecx], 0
00781BE9|mov     edx, [edi+4]
00781BEC|push    ebp
00781BED|push    edx
00781BEE|call    dword ptr [edi+38h]
00781BF1|mov     eax, [esi+4]
00781BF4|add     esp, 8
00781BF7|cmp     eax, ebx
00781BF9|mov     eax, [esi]
00781BFB|jnz     short loc_781C02
00781BFD|mov     [esi+4], eax
00781C00|jmp     short loc_781C16
00781C02|cmp     eax, ebx
00781C04|jz      short loc_781C16
00781C06|mov     edx, [esi+4]
00781C09|mov     ecx, [eax]
00781C0B|mov     [eax], edx
00781C0D|mov     [esi+4], eax
00781C10|cmp     ecx, ebx
00781C12|mov     eax, ecx
00781C14|jnz     short loc_781C06
00781C16|mov     ecx, [esp+14h+arg_0]
00781C1A|mov     [esi], ebx
00781C1C|mov     [esi+10h], ebx
00781C1F|mov     [esi+0Ch], ebx
00781C22|mov     [esi+8], ebx
00781C25|mov     esi, [esp+14h+arg_8]
00781C29|mov     eax, [edi+68h]
00781C2C|lea     edx, [esp+14h+arg_0]
00781C30|push    edx
00781C31|push    esi
00781C32|push    ecx
00781C33|push    eax
00781C34|mov     ebp, ecx
00781C36|mov     [edi+0E0h], ecx
00781C3C|call    dword ptr [eax]
00781C3E|mov     ecx, [esp+24h+arg_0]
00781C42|add     eax, 4
00781C45|add     esp, 10h
00781C48|cmp     eax, 13h
00781C4B|mov     [edi+0E4h], ecx
00781C51|ja      def_781A6F; jumptable 00781A6F default case, cases 1-10,12,14
00781C57|jmp     loc_781A67
00781C5C|mov     eax, [edi+44h]; jumptable 00781A6F case -3
00781C5F|test    eax, eax
00781C61|jz      short loc_781C78; jumptable 00781A6F case -4
00781C63|mov     eax, [edi+68h]
00781C66|push    esi
00781C67|push    ebp
00781C68|push    eax
00781C69|push    edi
00781C6A|mov     [edi+0E4h], esi
00781C70|call    sub_782400
00781C75|add     esp, 10h
00781C78|mov     eax, [esp+14h+arg_C]; jumptable 00781A6F case -4
00781C7C|test    eax, eax
00781C7E|jz      short loc_781C82
00781C80|mov     [eax], esi
00781C82|pop     edi
00781C83|pop     esi
00781C84|pop     ebp
00781C85|xor     eax, eax
00781C87|pop     ebx
00781C88|pop     ecx
00781C89|retn
00781C8A|pop     edi
00781C8B|pop     esi
00781C8C|pop     ebp
00781C8D|mov     eax, 1
00781C92|pop     ebx
00781C93|pop     ecx
00781C94|retn
00781C95|mov     [edi+0E0h], ecx; jumptable 00781A6F case 0
00781C9B|pop     edi
00781C9C|pop     esi
00781C9D|pop     ebp
00781C9E|mov     eax, 4
00781CA3|pop     ebx
00781CA4|pop     ecx
00781CA5|retn
00781CA6|mov     eax, [esp+14h+arg_C]; jumptable 00781A6F case -1
00781CAA|test    eax, eax
00781CAC|jz      short loc_781CB8
00781CAE|pop     edi
00781CAF|mov     [eax], ebp
00781CB1|pop     esi
00781CB2|pop     ebp
00781CB3|xor     eax, eax
00781CB5|pop     ebx
00781CB6|pop     ecx
00781CB7|retn
00781CB8|pop     edi
00781CB9|pop     esi
00781CBA|pop     ebp
00781CBB|mov     eax, 5
00781CC0|pop     ebx
00781CC1|pop     ecx
00781CC2|retn
00781CC3|mov     eax, [esp+14h+arg_C]; jumptable 00781A6F case -2
00781CC7|test    eax, eax
00781CC9|jz      short loc_781CD5
00781CCB|pop     edi
00781CCC|mov     [eax], ebp
00781CCE|pop     esi
00781CCF|pop     ebp
00781CD0|xor     eax, eax
00781CD2|pop     ebx
00781CD3|pop     ecx
00781CD4|retn
00781CD5|pop     edi
00781CD6|pop     esi
00781CD7|pop     ebp
00781CD8|mov     eax, 6
00781CDD|pop     ebx
00781CDE|pop     ecx
00781CDF|retn
00781CE0|pop     edi; jumptable 00781A6F default case, cases 1-10,12,14
00781CE1|pop     esi
00781CE2|pop     ebp
00781CE3|mov     eax, 9
00781CE8|pop     ebx
00781CE9|pop     ecx
00781CEA|retn
