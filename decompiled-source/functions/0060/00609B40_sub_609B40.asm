00609B40|mov     eax, large fs:0
00609B46|push    0FFFFFFFFh
00609B48|push    offset SEH_475E30
00609B4D|push    eax
00609B4E|mov     eax, [esp+0Ch+arg_8]
00609B52|mov     large fs:0, esp
00609B59|mov     cl, [eax+19h]
00609B5C|sub     esp, 44h
00609B5F|test    cl, cl
00609B61|push    ebp
00609B62|mov     ebp, [esp+54h+Block]
00609B66|push    esi
00609B67|jz      short loc_609BB5
00609B69|push    1Bh
00609B6B|xor     esi, esi
00609B6D|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
00609B72|lea     ecx, [esp+60h+var_50]
00609B76|mov     [esp+60h+var_38], 0Fh
00609B7E|mov     [esp+60h+var_3C], esi
00609B82|mov     [esp+60h+var_4C], 0
00609B87|call    sub_401B20
00609B8C|lea     eax, [esp+58h+var_50]
00609B90|push    eax
00609B91|lea     ecx, [esp+5Ch+pExceptionObject]
00609B95|mov     [esp+5Ch+var_4], esi
00609B99|call    sub_401680
00609B9E|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
00609BA3|lea     ecx, [esp+5Ch+pExceptionObject]
00609BA7|push    ecx; pExceptionObject
00609BA8|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
00609BB0|call    __CxxThrowException@8; _CxxThrowException(x,x)
00609BB5|push    ebx
00609BB6|mov     ebx, eax
00609BB8|push    edi
00609BB9|lea     edx, [esp+60h+arg_8]
00609BBD|mov     [esp+60h+Block], ebx
00609BC1|call    sub_4CED80
00609BC6|mov     eax, [ebx]
00609BC8|mov     cl, [eax+19h]
00609BCB|test    cl, cl
00609BCD|jz      short loc_609BD4
00609BCF|mov     edi, [ebx+8]
00609BD2|jmp     short loc_609BED
00609BD4|mov     edx, [ebx+8]
00609BD7|mov     cl, [edx+19h]
00609BDA|test    cl, cl
00609BDC|jz      short loc_609BE2
00609BDE|mov     edi, eax
00609BE0|jmp     short loc_609BED
00609BE2|mov     ecx, [esp+60h+arg_8]
00609BE6|cmp     ecx, ebx
00609BE8|mov     edi, [ecx+8]
00609BEB|jnz     short loc_609C57
00609BED|mov     al, [edi+19h]
00609BF0|test    al, al
00609BF2|mov     esi, [ebx+4]
00609BF5|jnz     short loc_609BFA
00609BF7|mov     [edi+4], esi
00609BFA|mov     eax, [ebp+4]
00609BFD|cmp     [eax+4], ebx
00609C00|jnz     short loc_609C07
00609C02|mov     [eax+4], edi
00609C05|jmp     short loc_609C12
00609C07|cmp     [esi], ebx
00609C09|jnz     short loc_609C0F
00609C0B|mov     [esi], edi
00609C0D|jmp     short loc_609C12
00609C0F|mov     [esi+8], edi
00609C12|mov     ebx, [ebp+4]
00609C15|mov     eax, [ebx]
00609C17|cmp     eax, [esp+60h+Block]
00609C1B|jnz     short loc_609C31
00609C1D|mov     al, [edi+19h]
00609C20|test    al, al
00609C22|jz      short loc_609C28
00609C24|mov     eax, esi
00609C26|jmp     short loc_609C2F
00609C28|mov     eax, edi
00609C2A|call    sub_4CECB0
00609C2F|mov     [ebx], eax
00609C31|mov     ebx, [ebp+4]
00609C34|mov     ecx, [esp+60h+Block]
00609C38|cmp     [ebx+8], ecx
00609C3B|jnz     short loc_609CAF
00609C3D|mov     al, [edi+19h]
00609C40|test    al, al
00609C42|jz      short loc_609C4B
00609C44|mov     eax, esi
00609C46|mov     [ebx+8], eax
00609C49|jmp     short loc_609CAF
00609C4B|mov     eax, edi
00609C4D|call    sub_4CEC90
00609C52|mov     [ebx+8], eax
00609C55|jmp     short loc_609CAF
00609C57|mov     [eax+4], ecx
00609C5A|mov     edx, [ebx]
00609C5C|mov     [ecx], edx
00609C5E|cmp     ecx, [ebx+8]
00609C61|jnz     short loc_609C67
00609C63|mov     esi, ecx
00609C65|jmp     short loc_609C82
00609C67|mov     al, [edi+19h]
00609C6A|test    al, al
00609C6C|mov     esi, [ecx+4]
00609C6F|jnz     short loc_609C74
00609C71|mov     [edi+4], esi
00609C74|mov     [esi], edi
00609C76|mov     eax, [ebx+8]
00609C79|mov     [ecx+8], eax
00609C7C|mov     edx, [ebx+8]
00609C7F|mov     [edx+4], ecx
00609C82|mov     eax, [ebp+4]
00609C85|cmp     [eax+4], ebx
00609C88|jnz     short loc_609C8F
00609C8A|mov     [eax+4], ecx
00609C8D|jmp     short loc_609C9D
00609C8F|mov     eax, [ebx+4]
00609C92|cmp     [eax], ebx
00609C94|jnz     short loc_609C9A
00609C96|mov     [eax], ecx
00609C98|jmp     short loc_609C9D
00609C9A|mov     [eax+8], ecx
00609C9D|mov     eax, [ebx+4]
00609CA0|mov     [ecx+4], eax
00609CA3|mov     dl, [ebx+18h]
00609CA6|mov     al, [ecx+18h]
00609CA9|mov     [ecx+18h], dl
00609CAC|mov     [ebx+18h], al
00609CAF|mov     eax, [esp+60h+Block]
00609CB3|mov     cl, [eax+18h]
00609CB6|mov     bl, 1
00609CB8|cmp     cl, bl
00609CBA|jnz     loc_609DBD
00609CC0|mov     ecx, [ebp+4]
00609CC3|cmp     edi, [ecx+4]
00609CC6|jz      loc_609DBA
00609CCC|lea     esp, [esp+0]
00609CD0|cmp     [edi+18h], bl
00609CD3|jnz     loc_609DBA
00609CD9|mov     ecx, [esi]
00609CDB|cmp     edi, ecx
00609CDD|jnz     short loc_609D44
00609CDF|mov     ecx, [esi+8]
00609CE2|mov     al, [ecx+18h]
00609CE5|test    al, al
00609CE7|jnz     short loc_609CFB
00609CE9|mov     [ecx+18h], bl
00609CEC|push    ebp
00609CED|mov     ecx, esi
00609CEF|mov     byte ptr [esi+18h], 0
00609CF3|call    sub_609E00
00609CF8|mov     ecx, [esi+8]
00609CFB|mov     al, [ecx+19h]
00609CFE|test    al, al
00609D00|jnz     short loc_609D76
00609D02|mov     edx, [ecx]
00609D04|cmp     [edx+18h], bl
00609D07|jnz     short loc_609D11
00609D09|mov     eax, [ecx+8]
00609D0C|cmp     [eax+18h], bl
00609D0F|jz      short loc_609D72
00609D11|mov     edx, [ecx+8]
00609D14|cmp     [edx+18h], bl
00609D17|jnz     short loc_609D2B
00609D19|mov     eax, [ecx]
00609D1B|mov     [eax+18h], bl
00609D1E|push    ebp
00609D1F|mov     byte ptr [ecx+18h], 0
00609D23|call    sub_60F5F0
00609D28|mov     ecx, [esi+8]
00609D2B|mov     dl, [esi+18h]
00609D2E|mov     [ecx+18h], dl
00609D31|mov     [esi+18h], bl
00609D34|mov     eax, [ecx+8]
00609D37|push    ebp
00609D38|mov     ecx, esi
00609D3A|mov     [eax+18h], bl
00609D3D|call    sub_609E00
00609D42|jmp     short loc_609DBA
00609D44|mov     al, [ecx+18h]
00609D47|test    al, al
00609D49|jnz     short loc_609D5C
00609D4B|mov     [ecx+18h], bl
00609D4E|push    ebp
00609D4F|mov     ecx, esi
00609D51|mov     byte ptr [esi+18h], 0
00609D55|call    sub_60F5F0
00609D5A|mov     ecx, [esi]
00609D5C|mov     al, [ecx+19h]
00609D5F|test    al, al
00609D61|jnz     short loc_609D76
00609D63|mov     edx, [ecx+8]
00609D66|cmp     [edx+18h], bl
00609D69|jnz     short loc_609D8B
00609D6B|mov     eax, [ecx]
00609D6D|cmp     [eax+18h], bl
00609D70|jnz     short loc_609D8B
00609D72|mov     byte ptr [ecx+18h], 0
00609D76|mov     ecx, [ebp+4]
00609D79|mov     eax, [ecx+4]
00609D7C|mov     edi, esi
00609D7E|cmp     edi, eax
00609D80|mov     esi, [esi+4]
00609D83|jnz     loc_609CD0
00609D89|jmp     short loc_609DBA
00609D8B|mov     edx, [ecx]
00609D8D|cmp     [edx+18h], bl
00609D90|jnz     short loc_609DA4
00609D92|mov     eax, [ecx+8]
00609D95|mov     [eax+18h], bl
00609D98|push    ebp
00609D99|mov     byte ptr [ecx+18h], 0
00609D9D|call    sub_609E00
00609DA2|mov     ecx, [esi]
00609DA4|mov     dl, [esi+18h]
00609DA7|mov     [ecx+18h], dl
00609DAA|mov     [esi+18h], bl
00609DAD|mov     eax, [ecx]
00609DAF|push    ebp
00609DB0|mov     ecx, esi
00609DB2|mov     [eax+18h], bl
00609DB5|call    sub_60F5F0
00609DBA|mov     [edi+18h], bl
00609DBD|mov     ecx, [esp+60h+Block]
00609DC1|push    ecx; Block
00609DC2|call    j__free
00609DC7|mov     eax, [ebp+8]
00609DCA|add     esp, 4
00609DCD|test    eax, eax
00609DCF|pop     edi
00609DD0|pop     ebx
00609DD1|jbe     short loc_609DD7
00609DD3|dec     eax
00609DD4|mov     [ebp+8], eax
00609DD7|mov     edx, [esp+58h+arg_8]
00609DDB|mov     eax, [esp+58h+arg_4]
00609DDF|mov     ecx, [esp+58h+var_C]
00609DE3|pop     esi
00609DE4|mov     [eax], edx
00609DE6|pop     ebp
00609DE7|mov     large fs:0, ecx
00609DEE|add     esp, 50h
00609DF1|retn    0Ch
