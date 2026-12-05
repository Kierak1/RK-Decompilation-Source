006B6BA0|sub     esp, 38h
006B6BA3|push    esi
006B6BA4|mov     esi, ecx
006B6BA6|mov     ax, [esi+4]
006B6BAA|mov     cx, [esi+0Ch]
006B6BAE|cmp     ax, cx
006B6BB1|mov     dx, [esi+8]
006B6BB5|push    edi
006B6BB6|mov     di, [esi+10h]
006B6BBA|jg      loc_6B7162
006B6BC0|cmp     dx, di
006B6BC3|jg      loc_6B7162
006B6BC9|mov     eax, [esp+40h+arg_8]
006B6BCD|push    ebx
006B6BCE|mov     ebx, [esp+44h+arg_4]
006B6BD2|push    ebp
006B6BD3|mov     ebp, [esp+48h+arg_0]
006B6BD7|cmp     ebp, eax
006B6BD9|jnz     short loc_6B6BF9
006B6BDB|cmp     ebx, [esp+48h+arg_C]
006B6BDF|jnz     short loc_6B6BF9
006B6BE1|mov     ecx, [esp+48h+arg_10]
006B6BE5|mov     eax, [esi]
006B6BE7|push    ecx
006B6BE8|push    ebx
006B6BE9|push    ebp
006B6BEA|mov     ecx, esi
006B6BEC|call    dword ptr [eax+34h]
006B6BEF|pop     ebp
006B6BF0|pop     ebx
006B6BF1|pop     edi
006B6BF2|pop     esi
006B6BF3|add     esp, 38h
006B6BF6|retn    18h
006B6BF9|mov     ecx, [esi+24h]
006B6BFC|mov     edx, [esi+28h]
006B6BFF|add     ebp, ecx
006B6C01|add     eax, ecx
006B6C03|mov     ecx, [esp+48h+arg_C]
006B6C07|add     ebx, edx
006B6C09|add     ecx, edx
006B6C0B|mov     [esp+48h+arg_0], ebp
006B6C0F|shl     ebp, 10h
006B6C12|mov     [esp+48h+arg_8], eax
006B6C16|add     ebp, 8000h
006B6C1C|shl     eax, 10h
006B6C1F|add     eax, 8000h
006B6C24|mov     [esp+48h+arg_4], ebx
006B6C28|shl     ebx, 10h
006B6C2B|mov     edx, ebp
006B6C2D|sub     edx, eax
006B6C2F|mov     [esp+48h+arg_C], ecx
006B6C33|add     ebx, 8000h
006B6C39|shl     ecx, 10h
006B6C3C|add     ecx, 8000h
006B6C42|mov     [esp+48h+var_38], edx
006B6C46|mov     edx, ebx
006B6C48|sub     edx, ecx
006B6C4A|cmp     ebp, eax
006B6C4C|mov     [esp+48h+var_10], ebp
006B6C50|mov     [esp+48h+var_C], ebx
006B6C54|mov     [esp+48h+var_8], eax
006B6C58|mov     [esp+48h+var_4], ecx
006B6C5C|mov     [esp+48h+var_34], edx
006B6C60|jge     short loc_6B6C6C
006B6C62|lea     edx, [esp+48h+var_10]
006B6C66|lea     eax, [esp+48h+var_8]
006B6C6A|jmp     short loc_6B6C74
006B6C6C|lea     edx, [esp+48h+var_8]
006B6C70|lea     eax, [esp+48h+var_10]
006B6C74|cmp     ebx, ecx
006B6C76|mov     [esp+48h+var_2C], edx
006B6C7A|mov     [esp+48h+var_28], eax
006B6C7E|lea     ecx, [esp+48h+var_10]
006B6C82|jge     short loc_6B6C92
006B6C84|lea     edx, [esp+48h+var_8]
006B6C88|mov     [esp+48h+var_24], ecx
006B6C8C|mov     [esp+48h+var_30], edx
006B6C90|jmp     short loc_6B6C9E
006B6C92|lea     eax, [esp+48h+var_8]
006B6C96|mov     [esp+48h+var_24], eax
006B6C9A|mov     [esp+48h+var_30], ecx
006B6C9E|mov     eax, [esi+8]
006B6CA1|mov     edi, [esi+4]
006B6CA4|mov     ecx, [esi+0Ch]
006B6CA7|mov     edx, [esp+48h+var_2C]
006B6CAB|shl     eax, 10h
006B6CAE|shl     edi, 10h
006B6CB1|mov     [esp+48h+var_20], eax
006B6CB5|mov     eax, [esi+10h]
006B6CB8|inc     ecx
006B6CB9|shl     ecx, 10h
006B6CBC|inc     eax
006B6CBD|shl     eax, 10h
006B6CC0|cmp     [edx], ecx
006B6CC2|mov     [esp+48h+var_14], eax
006B6CC6|jg      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B6CCC|mov     edx, [esp+48h+var_28]
006B6CD0|cmp     [edx], edi
006B6CD2|jl      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B6CD8|mov     edx, [esp+48h+var_24]
006B6CDC|cmp     [edx+4], eax
006B6CDF|jg      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B6CE5|mov     eax, [esp+48h+var_30]
006B6CE9|mov     edx, [eax+4]
006B6CEC|cmp     edx, [esp+48h+var_20]
006B6CF0|jl      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B6CF6|mov     eax, [esp+48h+var_2C]
006B6CFA|mov     eax, [eax]
006B6CFC|cmp     eax, edi
006B6CFE|jge     short loc_6B6D33
006B6D00|mov     edx, edi
006B6D02|sub     edx, eax
006B6D04|mov     [esp+48h+var_1C], edx
006B6D08|mov     eax, [esp+48h+var_1C]
006B6D0C|imul    [esp+48h+var_34]
006B6D10|idiv    [esp+48h+var_38]
006B6D14|mov     [esp+48h+var_18], eax
006B6D18|mov     eax, [esp+48h+var_2C]
006B6D1C|mov     ebx, [eax+4]
006B6D1F|mov     edx, [esp+48h+var_18]
006B6D23|add     ebx, edx
006B6D25|inc     edi
006B6D26|mov     [eax+4], ebx
006B6D29|mov     [eax], edi
006B6D2B|mov     ebx, [esp+48h+var_C]
006B6D2F|mov     ebp, [esp+48h+var_10]
006B6D33|mov     edi, [esp+48h+var_28]
006B6D37|mov     eax, [edi]
006B6D39|cmp     eax, ecx
006B6D3B|jle     short loc_6B6D6C
006B6D3D|mov     edx, ecx
006B6D3F|sub     edx, eax
006B6D41|mov     [esp+48h+var_18], edx
006B6D45|mov     eax, [esp+48h+var_18]
006B6D49|imul    [esp+48h+var_34]
006B6D4D|idiv    [esp+48h+var_38]
006B6D51|mov     [esp+48h+var_1C], eax
006B6D55|mov     edx, [edi+4]
006B6D58|mov     eax, [esp+48h+var_1C]
006B6D5C|add     edx, eax
006B6D5E|dec     ecx
006B6D5F|mov     [edi+4], edx
006B6D62|mov     [edi], ecx
006B6D64|mov     ebx, [esp+48h+var_C]
006B6D68|mov     ebp, [esp+48h+var_10]
006B6D6C|mov     ecx, [esp+48h+var_24]
006B6D70|mov     eax, [ecx+4]
006B6D73|mov     edx, [esp+48h+var_30]
006B6D77|cmp     eax, [edx+4]
006B6D7A|jg      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B6D80|mov     edx, [esp+48h+var_20]
006B6D84|cmp     eax, edx
006B6D86|jge     short loc_6B6DB8
006B6D88|sub     edx, eax
006B6D8A|mov     [esp+48h+var_18], edx
006B6D8E|mov     eax, [esp+48h+var_18]
006B6D92|imul    [esp+48h+var_38]
006B6D96|idiv    [esp+48h+var_34]
006B6D9A|mov     [esp+48h+var_1C], eax
006B6D9E|mov     edx, [ecx]
006B6DA0|mov     eax, [esp+48h+var_1C]
006B6DA4|add     edx, eax
006B6DA6|mov     [ecx], edx
006B6DA8|mov     edx, [esp+48h+var_20]
006B6DAC|inc     edx
006B6DAD|mov     [ecx+4], edx
006B6DB0|mov     ebx, [esp+48h+var_C]
006B6DB4|mov     ebp, [esp+48h+var_10]
006B6DB8|mov     eax, [esp+48h+var_30]
006B6DBC|mov     eax, [eax+4]
006B6DBF|mov     ecx, [esp+48h+var_14]
006B6DC3|cmp     eax, ecx
006B6DC5|jle     short loc_6B6DF9
006B6DC7|mov     edx, ecx
006B6DC9|sub     edx, eax
006B6DCB|mov     [esp+48h+var_14], edx
006B6DCF|mov     eax, [esp+48h+var_14]
006B6DD3|imul    [esp+48h+var_38]
006B6DD7|idiv    [esp+48h+var_34]
006B6DDB|mov     [esp+48h+var_18], eax
006B6DDF|mov     eax, [esp+48h+var_30]
006B6DE3|mov     ebx, [eax]
006B6DE5|mov     edx, [esp+48h+var_18]
006B6DE9|add     ebx, edx
006B6DEB|dec     ecx
006B6DEC|mov     [eax], ebx
006B6DEE|mov     [eax+4], ecx
006B6DF1|mov     ebx, [esp+48h+var_C]
006B6DF5|mov     ebp, [esp+48h+var_10]
006B6DF9|mov     eax, [esp+48h+var_2C]
006B6DFD|mov     ecx, [eax]
006B6DFF|cmp     ecx, [edi]
006B6E01|jg      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B6E07|mov     eax, [esp+48h+var_38]
006B6E0B|cdq
006B6E0C|mov     ecx, eax
006B6E0E|mov     eax, [esp+48h+var_34]
006B6E12|xor     ecx, edx
006B6E14|sub     ecx, edx
006B6E16|cdq
006B6E17|mov     edi, eax
006B6E19|xor     edi, edx
006B6E1B|sub     edi, edx
006B6E1D|cmp     ecx, edi
006B6E1F|mov     [esp+48h+var_38], ecx
006B6E23|mov     [esp+48h+var_34], edi
006B6E27|jle     short loc_6B6E31
006B6E29|mov     edx, [esp+48h+arg_0]
006B6E2D|mov     eax, ebp
006B6E2F|jmp     short loc_6B6E37
006B6E31|mov     edx, [esp+48h+arg_4]
006B6E35|mov     eax, ebx
006B6E37|sar     eax, 10h
006B6E3A|sub     eax, edx
006B6E3C|cdq
006B6E3D|xor     eax, edx
006B6E3F|sub     eax, edx
006B6E41|and     eax, 0Fh
006B6E44|test    ax, ax
006B6E47|jz      short loc_6B6E6B
006B6E49|mov     edi, [esp+48h+arg_14]
006B6E4D|movsx   edx, ax
006B6E50|mov     cl, 10h
006B6E52|sub     cl, dl
006B6E54|mov     eax, edi
006B6E56|shr     ax, cl
006B6E59|mov     ecx, edx
006B6E5B|shl     edi, cl
006B6E5D|mov     ecx, [esp+48h+var_38]
006B6E61|or      eax, edi
006B6E63|mov     edi, [esp+48h+var_34]
006B6E67|mov     [esp+48h+arg_14], eax
006B6E6B|cmp     ecx, edi
006B6E6D|jle     short loc_6B6EE1
006B6E6F|mov     eax, 10000h
006B6E74|imul    [esp+48h+var_34]
006B6E78|idiv    [esp+48h+var_38]
006B6E7C|mov     [esp+48h+var_14], eax
006B6E80|mov     ecx, [esi+2Ch]
006B6E83|mov     edx, [esp+48h+var_14]
006B6E87|mov     eax, [ecx]
006B6E89|mov     edi, ebx
006B6E8B|mov     [esp+48h+var_2C], edx
006B6E8F|and     edi, 0FFFFh
006B6E95|call    dword ptr [eax+18h]
006B6E98|mov     ecx, [esp+48h+arg_0]
006B6E9C|mov     edx, [esp+48h+arg_8]
006B6EA0|movsx   eax, ax
006B6EA3|sar     eax, 3
006B6EA6|cmp     edx, ecx
006B6EA8|mov     [esp+48h+var_38], eax
006B6EAC|jge     short loc_6B6EB4
006B6EAE|neg     eax
006B6EB0|mov     [esp+48h+var_38], eax
006B6EB4|mov     ecx, [esi+2Ch]
006B6EB7|mov     edx, [ecx]
006B6EB9|call    dword ptr [edx+2Ch]
006B6EBC|mov     ecx, [esp+48h+arg_4]
006B6EC0|cmp     [esp+48h+arg_C], ecx
006B6EC4|mov     [esp+48h+var_34], eax
006B6EC8|jge     short loc_6B6ED9
006B6ECA|mov     edx, 10000h
006B6ECF|sub     edx, edi
006B6ED1|neg     eax
006B6ED3|mov     edi, edx
006B6ED5|mov     [esp+48h+var_34], eax
006B6ED9|mov     edx, [esp+48h+var_8]
006B6EDD|mov     eax, ebp
006B6EDF|jmp     short loc_6B6F51
006B6EE1|mov     eax, 10000h
006B6EE6|imul    [esp+48h+var_38]
006B6EEA|idiv    [esp+48h+var_34]
006B6EEE|mov     [esp+48h+var_14], eax
006B6EF2|mov     ecx, [esi+2Ch]
006B6EF5|mov     eax, [esp+48h+var_14]
006B6EF9|mov     edx, [ecx]
006B6EFB|mov     edi, ebp
006B6EFD|mov     [esp+48h+var_2C], eax
006B6F01|and     edi, 0FFFFh
006B6F07|call    dword ptr [edx+2Ch]
006B6F0A|mov     ecx, [esp+48h+arg_4]
006B6F0E|cmp     [esp+48h+arg_C], ecx
006B6F12|mov     [esp+48h+var_38], eax
006B6F16|jge     short loc_6B6F1E
006B6F18|neg     eax
006B6F1A|mov     [esp+48h+var_38], eax
006B6F1E|mov     ecx, [esi+2Ch]
006B6F21|mov     edx, [ecx]
006B6F23|call    dword ptr [edx+18h]
006B6F26|mov     ecx, [esp+48h+arg_0]
006B6F2A|mov     edx, [esp+48h+arg_8]
006B6F2E|movsx   eax, ax
006B6F31|sar     eax, 3
006B6F34|cmp     edx, ecx
006B6F36|mov     [esp+48h+var_34], eax
006B6F3A|jge     short loc_6B6F4B
006B6F3C|mov     edx, 10000h
006B6F41|sub     edx, edi
006B6F43|neg     eax
006B6F45|mov     edi, edx
006B6F47|mov     [esp+48h+var_34], eax
006B6F4B|mov     edx, [esp+48h+var_4]
006B6F4F|mov     eax, ebx
006B6F51|mov     ecx, [esp+48h+var_34]
006B6F55|sub     eax, edx
006B6F57|cdq
006B6F58|xor     eax, edx
006B6F5A|sub     eax, edx
006B6F5C|sar     eax, 10h
006B6F5F|inc     eax
006B6F60|mov     [esp+48h+arg_4], eax
006B6F64|mov     eax, [esp+48h+var_38]
006B6F68|add     ecx, eax
006B6F6A|mov     eax, [esi+30h]
006B6F6D|test    eax, eax
006B6F6F|mov     [esp+48h+var_34], ecx
006B6F73|jz      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B6F79|mov     ecx, [esi+2Ch]
006B6F7C|mov     edx, [ecx]
006B6F7E|call    dword ptr [edx+2Ch]
006B6F81|test    eax, eax
006B6F83|jle     short loc_6B6F8A
006B6F85|sar     ebx, 10h
006B6F88|jmp     short loc_6B6F98
006B6F8A|mov     ecx, [esi+2Ch]
006B6F8D|mov     eax, [ecx]
006B6F8F|call    dword ptr [eax+28h]
006B6F92|sar     ebx, 10h
006B6F95|sub     ebx, eax
006B6F97|inc     ebx
006B6F98|mov     ecx, [esi+2Ch]
006B6F9B|mov     eax, [ecx]
006B6F9D|mov     edx, ecx
006B6F9F|mov     [esp+48h+arg_C], ebx
006B6FA3|mov     [esp+48h+arg_0], edx
006B6FA7|call    dword ptr [eax+18h]
006B6FAA|mov     ecx, [esp+48h+arg_0]
006B6FAE|mov     edx, [ecx]
006B6FB0|movsx   ebx, ax
006B6FB3|sar     ebx, 3
006B6FB6|sar     ebp, 10h
006B6FB9|imul    ebx, ebp
006B6FBC|call    dword ptr [edx+2Ch]
006B6FBF|imul    eax, [esp+48h+arg_C]
006B6FC4|mov     edx, [esi+30h]
006B6FC7|mov     esi, [esi+2Ch]
006B6FCA|add     ebx, eax
006B6FCC|mov     eax, [esi]
006B6FCE|mov     ecx, esi
006B6FD0|add     ebx, edx
006B6FD2|call    dword ptr [eax+18h]
006B6FD5|movsx   eax, ax
006B6FD8|add     eax, 0FFFFFFF8h; switch 25 cases
006B6FDB|cmp     eax, 18h
006B6FDE|ja      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B6FE4|movzx   ecx, ds:byte_6B7180[eax]
006B6FEB|jmp     ds:jpt_6B6FEB[ecx*4]; switch jump
006B6FF2|mov     eax, [esp+48h+arg_4]; jumptable 006B6FEB case 8
006B6FF6|test    eax, eax
006B6FF8|jz      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B6FFE|mov     cl, byte ptr [esp+48h+arg_10]
006B7002|mov     edx, eax
006B7004|mov     eax, [esp+48h+arg_14]
006B7008|test    ah, ah
006B700A|jns     short loc_6B700E
006B700C|mov     [ebx], cl
006B700E|xor     esi, esi
006B7010|mov     si, ax
006B7013|shr     si, 0Fh
006B7017|add     eax, eax
006B7019|add     esi, eax
006B701B|mov     [esp+48h+arg_14], esi
006B701F|add     edi, [esp+48h+var_2C]
006B7023|cmp     edi, 10000h
006B7029|jle     short loc_6B7037
006B702B|mov     eax, [esp+48h+var_34]
006B702F|sub     edi, 10000h
006B7035|jmp     short loc_6B703B
006B7037|mov     eax, [esp+48h+var_38]
006B703B|add     ebx, eax
006B703D|dec     edx
006B703E|jnz     short loc_6B7004
006B7040|pop     ebp
006B7041|pop     ebx
006B7042|pop     edi
006B7043|pop     esi
006B7044|add     esp, 38h
006B7047|retn    18h
006B704A|mov     eax, [esp+48h+arg_4]; jumptable 006B6FEB case 16
006B704E|test    eax, eax
006B7050|jz      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B7056|mov     ecx, [esp+48h+arg_10]
006B705A|mov     edx, eax
006B705C|lea     esp, [esp+0]
006B7060|mov     eax, [esp+48h+arg_14]
006B7064|test    ah, ah
006B7066|jns     short loc_6B706B
006B7068|mov     [ebx], cx
006B706B|xor     esi, esi
006B706D|mov     si, ax
006B7070|shr     si, 0Fh
006B7074|add     eax, eax
006B7076|add     esi, eax
006B7078|mov     [esp+48h+arg_14], esi
006B707C|add     edi, [esp+48h+var_2C]
006B7080|cmp     edi, 10000h
006B7086|jle     short loc_6B7094
006B7088|mov     eax, [esp+48h+var_34]
006B708C|sub     edi, 10000h
006B7092|jmp     short loc_6B7098
006B7094|mov     eax, [esp+48h+var_38]
006B7098|add     ebx, eax
006B709A|dec     edx
006B709B|jnz     short loc_6B7060
006B709D|pop     ebp
006B709E|pop     ebx
006B709F|pop     edi
006B70A0|pop     esi
006B70A1|add     esp, 38h
006B70A4|retn    18h
006B70A7|mov     eax, [esp+48h+arg_4]; jumptable 006B6FEB case 24
006B70AB|test    eax, eax
006B70AD|jz      def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B70B3|mov     ecx, [esp+48h+arg_10]
006B70B7|mov     esi, eax
006B70B9|lea     esp, [esp+0]
006B70C0|mov     eax, [esp+48h+arg_14]
006B70C4|test    ah, ah
006B70C6|jns     short loc_6B70DA
006B70C8|mov     edx, ecx
006B70CA|shr     edx, 8
006B70CD|mov     [ebx+1], dl
006B70D0|mov     edx, ecx
006B70D2|shr     edx, 10h
006B70D5|mov     [ebx], cl
006B70D7|mov     [ebx+2], dl
006B70DA|xor     edx, edx
006B70DC|mov     dx, ax
006B70DF|shr     dx, 0Fh
006B70E3|add     eax, eax
006B70E5|add     edx, eax
006B70E7|mov     [esp+48h+arg_14], edx
006B70EB|add     edi, [esp+48h+var_2C]
006B70EF|cmp     edi, 10000h
006B70F5|jle     short loc_6B7103
006B70F7|mov     eax, [esp+48h+var_34]
006B70FB|sub     edi, 10000h
006B7101|jmp     short loc_6B7107
006B7103|mov     eax, [esp+48h+var_38]
006B7107|add     ebx, eax
006B7109|dec     esi
006B710A|jnz     short loc_6B70C0
006B710C|pop     ebp
006B710D|pop     ebx
006B710E|pop     edi
006B710F|pop     esi
006B7110|add     esp, 38h
006B7113|retn    18h
006B7116|mov     eax, [esp+48h+arg_4]; jumptable 006B6FEB case 32
006B711A|test    eax, eax
006B711C|jz      short def_6B6FEB; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B711E|mov     ecx, [esp+48h+arg_10]
006B7122|mov     edx, eax
006B7124|mov     eax, [esp+48h+arg_14]
006B7128|test    ah, ah
006B712A|jns     short loc_6B712E
006B712C|mov     [ebx], ecx
006B712E|xor     esi, esi
006B7130|mov     si, ax
006B7133|shr     si, 0Fh
006B7137|add     eax, eax
006B7139|add     esi, eax
006B713B|mov     [esp+48h+arg_14], esi
006B713F|add     edi, [esp+48h+var_2C]
006B7143|cmp     edi, 10000h
006B7149|jle     short loc_6B7157
006B714B|mov     eax, [esp+48h+var_34]
006B714F|sub     edi, 10000h
006B7155|jmp     short loc_6B715B
006B7157|mov     eax, [esp+48h+var_38]
006B715B|add     ebx, eax
006B715D|dec     edx
006B715E|jnz     short loc_6B7124
006B7160|pop     ebp; jumptable 006B6FEB default case, cases 9-15,17-23,25-31
006B7161|pop     ebx
006B7162|pop     edi
006B7163|pop     esi
006B7164|add     esp, 38h
006B7167|retn    18h
