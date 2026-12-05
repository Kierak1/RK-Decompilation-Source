00402A90|push    ebp
00402A91|push    esi
00402A92|push    edi
00402A93|mov     esi, ecx
00402A95|mov     ecx, [esi+14h]
00402A98|mov     edi, eax
00402A9A|mov     eax, [esp+0Ch+arg_0]
00402A9E|cmp     ecx, eax
00402AA0|jnb     short loc_402AA9
00402AA2|mov     ecx, ebx; this
00402AA4|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
00402AA9|mov     ebp, [esi+14h]
00402AAC|mov     eax, [esp+0Ch+arg_0]
00402AB0|sub     ebp, eax
00402AB2|cmp     edi, ebp
00402AB4|jnb     short loc_402AB8
00402AB6|mov     ebp, edi
00402AB8|cmp     ebx, esi
00402ABA|jnz     short loc_402ADC
00402ABC|add     ebp, eax
00402ABE|push    ebp
00402ABF|or      eax, 0FFFFFFFFh
00402AC2|mov     esi, ebx
00402AC4|call    sub_402D70
00402AC9|mov     eax, [esp+0Ch+arg_0]
00402ACD|push    0
00402ACF|call    sub_402D70
00402AD4|pop     edi
00402AD5|pop     esi
00402AD6|mov     eax, ebx
00402AD8|pop     ebp
00402AD9|retn    4
00402ADC|cmp     ebp, 7FFFFFFEh
00402AE2|jbe     short loc_402AEB
00402AE4|mov     ecx, ebx; this
00402AE6|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
00402AEB|mov     eax, [ebx+18h]
00402AEE|cmp     eax, ebp
00402AF0|jnb     short loc_402B16
00402AF2|mov     ecx, [ebx+14h]
00402AF5|push    ecx
00402AF6|push    ebp
00402AF7|push    ebx
00402AF8|call    sub_402F40
00402AFD|test    ebp, ebp
00402AFF|jbe     loc_402B90
00402B05|mov     ecx, [esi+18h]
00402B08|mov     eax, 8
00402B0D|cmp     ecx, eax
00402B0F|jb      short loc_402B40
00402B11|mov     esi, [esi+4]
00402B14|jmp     short loc_402B43
00402B16|test    ebp, ebp
00402B18|jnz     short loc_402AFF
00402B1A|cmp     eax, 8
00402B1D|mov     [ebx+14h], ebp
00402B20|jb      short loc_402B30
00402B22|mov     eax, [ebx+4]
00402B25|pop     edi
00402B26|mov     [eax], bp
00402B29|pop     esi
00402B2A|mov     eax, ebx
00402B2C|pop     ebp
00402B2D|retn    4
00402B30|pop     edi
00402B31|lea     eax, [ebx+4]
00402B34|pop     esi
00402B35|mov     word ptr [eax], 0
00402B3A|mov     eax, ebx
00402B3C|pop     ebp
00402B3D|retn    4
00402B40|add     esi, 4
00402B43|cmp     [ebx+18h], eax
00402B46|jb      short loc_402B4D
00402B48|mov     edx, [ebx+4]
00402B4B|jmp     short loc_402B50
00402B4D|lea     edx, [ebx+4]
00402B50|mov     edi, [esp+0Ch+arg_0]
00402B54|lea     eax, [ebp+ebp+0]
00402B58|lea     esi, [esi+edi*2]
00402B5B|mov     ecx, eax
00402B5D|mov     edi, edx
00402B5F|mov     edx, ecx
00402B61|shr     ecx, 2
00402B64|rep movsd
00402B66|mov     ecx, edx
00402B68|and     ecx, 3
00402B6B|rep movsb
00402B6D|cmp     dword ptr [ebx+18h], 8
00402B71|mov     [ebx+14h], ebp
00402B74|jb      short loc_402B87
00402B76|mov     ecx, [ebx+4]
00402B79|pop     edi
00402B7A|pop     esi
00402B7B|mov     word ptr [eax+ecx], 0
00402B81|mov     eax, ebx
00402B83|pop     ebp
00402B84|retn    4
00402B87|lea     ecx, [ebx+4]
00402B8A|mov     word ptr [eax+ecx], 0
00402B90|pop     edi
00402B91|pop     esi
00402B92|mov     eax, ebx
00402B94|pop     ebp
00402B95|retn    4
