00524C10|sub     esp, 24h
00524C13|push    ebx
00524C14|mov     ebx, eax
00524C16|mov     eax, [esp+28h+arg_0]
00524C1A|test    al, 1Fh
00524C1C|push    edi
00524C1D|mov     edi, ecx
00524C1F|jnz     short loc_524C56
00524C21|test    bl, 1Fh
00524C24|jnz     short loc_524C56
00524C26|mov     edx, [edi+8]
00524C29|shr     ebx, 5
00524C2C|imul    ebx, [edi+18h]
00524C30|mov     ecx, eax
00524C32|shr     eax, 5
00524C35|shr     ecx, 7
00524C38|and     eax, 3
00524C3B|add     ebx, ecx
00524C3D|shl     eax, 3
00524C40|lea     ebx, [edx+ebx*4]
00524C43|mov     ecx, eax
00524C45|mov     eax, [ebx]
00524C47|shr     eax, cl
00524C49|pop     edi
00524C4A|pop     ebx
00524C4B|and     eax, 0FFh
00524C50|add     esp, 24h
00524C53|retn    4
00524C56|mov     edx, [edi+18h]
00524C59|push    ebp
00524C5A|mov     ecx, eax
00524C5C|and     ecx, 0FFFFFFE0h
00524C5F|mov     [esp+30h+var_18], ecx
00524C63|push    esi
00524C64|mov     ecx, ebx
00524C66|and     ecx, 0FFFFFFE0h
00524C69|mov     esi, ebx
00524C6B|mov     [esp+34h+var_14], ecx
00524C6F|mov     ecx, [edi+8]
00524C72|shr     esi, 5
00524C75|mov     [esp+34h+var_20], edx
00524C79|imul    edx, esi
00524C7C|mov     [esp+34h+var_24], ecx
00524C80|mov     ecx, eax
00524C82|shr     ecx, 5
00524C85|mov     ebp, ecx
00524C87|shr     ebp, 2
00524C8A|add     edx, ebp
00524C8C|mov     ebp, ecx
00524C8E|and     ebp, 3
00524C91|cmp     ebp, 3
00524C94|jnz     short loc_524CFA
00524C96|mov     ebp, [esp+34h+var_24]
00524C9A|movzx   ebp, byte ptr [ebp+edx*4+3]
00524C9F|mov     [esp+34h+var_10], ebp
00524CA3|mov     ebp, [edi+1Ch]
00524CA6|cmp     ecx, ebp
00524CA8|mov     [esp+34h+arg_0], ebp
00524CAC|jnb     short loc_524CBE
00524CAE|mov     ebp, [esp+34h+var_24]
00524CB2|mov     ebp, [ebp+edx*4+4]
00524CB6|and     ebp, 0FFh
00524CBC|jmp     short loc_524CC2
00524CBE|mov     ebp, [esp+34h+var_10]
00524CC2|mov     [esp+34h+var_8], ebp
00524CC6|cmp     esi, [edi+20h]
00524CC9|jnb     short loc_524CCF
00524CCB|add     edx, [esp+34h+var_20]
00524CCF|mov     ebp, [esp+34h+arg_0]
00524CD3|mov     edi, [esp+34h+var_24]
00524CD7|movzx   esi, byte ptr [edi+edx*4+3]
00524CDC|cmp     ecx, ebp
00524CDE|mov     ebp, [esp+34h+var_10]
00524CE2|jnb     short loc_524CF4
00524CE4|mov     edx, [edi+edx*4+4]
00524CE8|and     edx, 0FFh
00524CEE|mov     [esp+34h+var_4], edx
00524CF2|jmp     short loc_524D4E
00524CF4|mov     [esp+34h+var_4], esi
00524CF8|jmp     short loc_524D4E
00524CFA|mov     eax, [esp+34h+var_24]
00524CFE|mov     eax, [eax+edx*4]
00524D01|lea     ecx, ds:0[ebp*8]
00524D08|shr     eax, cl
00524D0A|mov     [esp+34h+var_1C], ecx
00524D0E|mov     ecx, [edi+20h]
00524D11|mov     ebp, eax
00524D13|movzx   eax, ah
00524D16|and     ebp, 0FFh
00524D1C|cmp     esi, ecx
00524D1E|mov     [esp+34h+var_8], eax
00524D22|jnb     short loc_524D44
00524D24|mov     ecx, [esp+34h+var_20]
00524D28|add     ecx, edx
00524D2A|mov     edx, [esp+34h+var_24]
00524D2E|mov     eax, [edx+ecx*4]
00524D31|mov     ecx, [esp+34h+var_1C]
00524D35|shr     eax, cl
00524D37|mov     esi, eax
00524D39|and     esi, 0FFh
00524D3F|movzx   eax, ah
00524D42|jmp     short loc_524D46
00524D44|mov     esi, ebp
00524D46|mov     [esp+34h+var_4], eax
00524D4A|mov     eax, [esp+34h+arg_0]
00524D4E|mov     edi, eax
00524D50|sub     edi, [esp+34h+var_18]
00524D54|mov     eax, [esp+34h+var_8]
00524D58|sub     eax, ebp
00524D5A|imul    eax, edi
00524D5D|cdq
00524D5E|and     edx, 1Fh
00524D61|add     eax, edx
00524D63|mov     ecx, eax
00524D65|mov     eax, [esp+34h+var_4]
00524D69|sub     eax, esi
00524D6B|imul    eax, edi
00524D6E|cdq
00524D6F|and     edx, 1Fh
00524D72|add     eax, edx
00524D74|sar     eax, 5
00524D77|sar     ecx, 5
00524D7A|add     ecx, ebp
00524D7C|mov     ebp, [esp+34h+var_14]
00524D80|sub     eax, ecx
00524D82|add     eax, esi
00524D84|sub     ebx, ebp
00524D86|imul    eax, ebx
00524D89|cdq
00524D8A|pop     esi
00524D8B|and     edx, 1Fh
00524D8E|add     eax, edx
00524D90|pop     ebp
00524D91|sar     eax, 5
00524D94|pop     edi
00524D95|add     eax, ecx
00524D97|pop     ebx
00524D98|add     esp, 24h
00524D9B|retn    4
