00536D00|sub     esp, 20h
00536D03|push    ebx
00536D04|mov     ebx, eax
00536D06|mov     eax, [esp+24h+arg_4]
00536D0A|test    al, 3Fh
00536D0C|push    ebp
00536D0D|mov     ebp, [esp+28h+arg_0]
00536D11|jnz     short loc_536D46
00536D13|test    bl, 3Fh
00536D16|jnz     short loc_536D46
00536D18|mov     edx, [ebp+8]
00536D1B|shr     ebx, 6
00536D1E|imul    ebx, [ebp+18h]
00536D22|mov     ecx, eax
00536D24|shr     eax, 6
00536D27|shr     ecx, 9
00536D2A|and     eax, 7
00536D2D|add     ebx, ecx
00536D2F|shl     eax, 2
00536D32|lea     ebx, [edx+ebx*4]
00536D35|mov     ecx, eax
00536D37|mov     eax, [ebx]
00536D39|shr     eax, cl
00536D3B|pop     ebp
00536D3C|pop     ebx
00536D3D|and     eax, 0Fh
00536D40|add     esp, 20h
00536D43|retn    8
00536D46|mov     edx, [ebp+18h]
00536D49|push    esi
00536D4A|mov     ecx, eax
00536D4C|and     ecx, 0FFFFFFC0h
00536D4F|mov     [esp+2Ch+var_18], ecx
00536D53|push    edi
00536D54|mov     ecx, ebx
00536D56|and     ecx, 0FFFFFFC0h
00536D59|mov     edi, ebx
00536D5B|mov     [esp+30h+var_14], ecx
00536D5F|mov     ecx, [ebp+8]
00536D62|shr     edi, 6
00536D65|mov     [esp+30h+var_1C], edx
00536D69|imul    edx, edi
00536D6C|mov     [esp+30h+var_20], ecx
00536D70|mov     ecx, eax
00536D72|shr     ecx, 6
00536D75|mov     esi, ecx
00536D77|shr     esi, 3
00536D7A|add     edx, esi
00536D7C|mov     esi, ecx
00536D7E|and     esi, 7
00536D81|cmp     esi, 7
00536D84|jnz     short loc_536DE6
00536D86|mov     esi, [esp+30h+var_20]
00536D8A|mov     esi, [esi+edx*4]
00536D8D|mov     ebp, [ebp+1Ch]
00536D90|shr     esi, 1Ch
00536D93|cmp     ecx, ebp
00536D95|mov     [esp+30h+arg_4], ebp
00536D99|jnb     short loc_536DAC
00536D9B|mov     ebp, [esp+30h+var_20]
00536D9F|mov     ebp, [ebp+edx*4+4]
00536DA3|and     ebp, 0Fh
00536DA6|mov     [esp+30h+var_8], ebp
00536DAA|jmp     short loc_536DB0
00536DAC|mov     [esp+30h+var_8], esi
00536DB0|mov     ebp, [esp+30h+arg_0]
00536DB4|cmp     edi, [ebp+20h]
00536DB7|jnb     short loc_536DBD
00536DB9|add     edx, [esp+30h+var_1C]
00536DBD|mov     edi, [esp+30h+var_20]
00536DC1|mov     edi, [edi+edx*4]
00536DC4|mov     ebp, [esp+30h+arg_4]
00536DC8|shr     edi, 1Ch
00536DCB|cmp     ecx, ebp
00536DCD|jnb     short loc_536DE0
00536DCF|mov     ecx, [esp+30h+var_20]
00536DD3|mov     edx, [ecx+edx*4+4]
00536DD7|and     edx, 0Fh
00536DDA|mov     [esp+30h+var_4], edx
00536DDE|jmp     short loc_536E34
00536DE0|mov     [esp+30h+var_4], edi
00536DE4|jmp     short loc_536E34
00536DE6|mov     eax, [esp+30h+var_20]
00536DEA|mov     eax, [eax+edx*4]
00536DED|lea     ecx, ds:0[esi*4]
00536DF4|shr     eax, cl
00536DF6|mov     esi, eax
00536DF8|shr     eax, 4
00536DFB|and     eax, 0Fh
00536DFE|and     esi, 0Fh
00536E01|cmp     edi, [ebp+20h]
00536E04|mov     [esp+30h+var_8], eax
00536E08|jnb     short loc_536E2A
00536E0A|mov     eax, [esp+30h+var_1C]
00536E0E|add     eax, edx
00536E10|mov     edx, [esp+30h+var_20]
00536E14|mov     edx, [edx+eax*4]
00536E17|shr     edx, cl
00536E19|mov     edi, edx
00536E1B|shr     edx, 4
00536E1E|and     edi, 0Fh
00536E21|and     edx, 0Fh
00536E24|mov     [esp+30h+var_4], edx
00536E28|jmp     short loc_536E30
00536E2A|mov     edi, esi
00536E2C|mov     [esp+30h+var_4], eax
00536E30|mov     eax, [esp+30h+arg_4]
00536E34|mov     ebp, eax
00536E36|sub     ebp, [esp+30h+var_18]
00536E3A|mov     eax, [esp+30h+var_8]
00536E3E|sub     eax, esi
00536E40|imul    eax, ebp
00536E43|cdq
00536E44|and     edx, 3Fh
00536E47|add     eax, edx
00536E49|mov     ecx, eax
00536E4B|mov     eax, [esp+30h+var_4]
00536E4F|sub     eax, edi
00536E51|imul    eax, ebp
00536E54|mov     ebp, [esp+30h+var_14]
00536E58|cdq
00536E59|and     edx, 3Fh
00536E5C|add     eax, edx
00536E5E|sar     eax, 6
00536E61|sar     ecx, 6
00536E64|add     ecx, esi
00536E66|sub     eax, ecx
00536E68|add     eax, edi
00536E6A|sub     ebx, ebp
00536E6C|imul    eax, ebx
00536E6F|cdq
00536E70|pop     edi
00536E71|and     edx, 3Fh
00536E74|add     eax, edx
00536E76|pop     esi
00536E77|sar     eax, 6
00536E7A|pop     ebp
00536E7B|add     eax, ecx
00536E7D|pop     ebx
00536E7E|add     esp, 20h
00536E81|retn    8
