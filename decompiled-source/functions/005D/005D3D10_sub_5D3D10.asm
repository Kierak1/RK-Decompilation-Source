005D3D10|sub     esp, 18h
005D3D13|push    ebx
005D3D14|mov     ebx, [esp+1Ch+arg_14]
005D3D18|push    ebp
005D3D19|mov     ebp, [esp+20h+arg_C]
005D3D1D|push    esi
005D3D1E|mov     esi, eax
005D3D20|xor     eax, eax
005D3D22|mov     ax, [ebx]
005D3D25|push    edi
005D3D26|mov     edi, [esp+28h+arg_18]
005D3D2A|cmp     ax, [edi]
005D3D2D|jnz     short loc_5D3D6F
005D3D2F|cmp     ax, [esp+28h+arg_1C]
005D3D34|jnz     short loc_5D3D6F
005D3D36|cmp     ax, [esp+28h+arg_20]
005D3D3B|jnz     short loc_5D3D6F
005D3D3D|mov     ecx, [esp+28h+arg_8]
005D3D41|mov     edx, [esp+28h+arg_4]
005D3D45|push    eax
005D3D46|mov     eax, [esp+2Ch+arg_10]
005D3D4A|push    eax
005D3D4B|push    ebp
005D3D4C|push    ecx
005D3D4D|push    edx
005D3D4E|mov     eax, esi
005D3D50|call    sub_5D3C10
005D3D55|mov     ax, [esp+28h+arg_1C]
005D3D5A|mov     cx, [esp+28h+arg_20]
005D3D5F|mov     [ebx], ax
005D3D62|mov     [edi], cx
005D3D65|pop     edi
005D3D66|pop     esi
005D3D67|pop     ebp
005D3D68|pop     ebx
005D3D69|add     esp, 18h
005D3D6C|retn    24h ; '$'
005D3D6F|mov     edi, [esi+24h]
005D3D72|mov     ecx, [esp+28h+arg_4]
005D3D76|mov     ebx, [esi+28h]
005D3D79|mov     edx, [esi]
005D3D7B|add     edi, ecx
005D3D7D|mov     ecx, esi
005D3D7F|add     ebx, ebp
005D3D81|call    dword ptr [edx+5Ch]
005D3D84|mov     edx, [eax]
005D3D86|movsx   ecx, bx
005D3D89|push    ecx
005D3D8A|movsx   ecx, di
005D3D8D|push    ecx
005D3D8E|mov     ecx, eax
005D3D90|call    dword ptr [edx+10h]
005D3D93|mov     edx, [esi]
005D3D95|mov     ecx, esi
005D3D97|mov     ebx, eax
005D3D99|call    dword ptr [edx+5Ch]
005D3D9C|mov     edx, [eax]
005D3D9E|mov     ecx, eax
005D3DA0|call    dword ptr [edx+2Ch]
005D3DA3|mov     edi, [esp+28h+arg_10]
005D3DA7|mov     [esp+28h+var_C], eax
005D3DAB|mov     eax, [esp+28h+arg_14]
005D3DAF|movzx   esi, word ptr [eax]
005D3DB2|movzx   eax, [esp+28h+arg_1C]
005D3DB7|sub     eax, esi
005D3DB9|cdq
005D3DBA|mov     ecx, edi
005D3DBC|sub     ecx, ebp
005D3DBE|inc     ecx
005D3DBF|idiv    ecx
005D3DC1|mov     edx, [esp+28h+arg_18]
005D3DC5|mov     [esp+28h+arg_10], esi
005D3DC9|movzx   esi, word ptr [edx]
005D3DCC|mov     [esp+28h+arg_C], esi
005D3DD0|mov     [esp+28h+var_18], eax
005D3DD4|movzx   eax, [esp+28h+arg_20]
005D3DD9|sub     eax, esi
005D3DDB|cdq
005D3DDC|idiv    ecx
005D3DDE|cmp     ebp, edi
005D3DE0|mov     [esp+28h+var_4], eax
005D3DE4|jg      loc_5D3EF4
005D3DEA|mov     eax, [esp+28h+arg_4]
005D3DEE|mov     esi, [esp+28h+arg_8]
005D3DF2|mov     edi, [esp+28h+arg_10]
005D3DF6|sub     esi, eax
005D3DF8|imul    edi, 88h
005D3DFE|mov     eax, [esp+28h+var_18]
005D3E02|imul    eax, 88h
005D3E08|mov     [esp+28h+var_14], esi
005D3E0C|mov     [esp+28h+arg_4], edi
005D3E10|mov     [esp+28h+var_8], eax
005D3E14|lea     ebp, [ebx+esi*4]
005D3E17|mov     [esp+28h+arg_8], ecx
005D3E1B|jmp     short loc_5D3E21
005D3E1D|mov     esi, [esp+28h+var_14]
005D3E21|mov     edx, [esp+28h+arg_10]
005D3E25|mov     eax, [esp+28h+arg_C]
005D3E29|sub     eax, edx
005D3E2B|cdq
005D3E2C|idiv    esi
005D3E2E|cmp     ebx, ebp
005D3E30|mov     esi, ebx
005D3E32|jnb     short loc_5D3E95
005D3E34|imul    eax, 88h
005D3E3A|mov     [esp+28h+var_10], eax
005D3E3E|mov     edi, edi
005D3E40|mov     eax, 84210843h
005D3E45|imul    edi
005D3E47|add     edx, edi
005D3E49|sar     edx, 4
005D3E4C|mov     eax, edx
005D3E4E|shr     eax, 1Fh
005D3E51|add     eax, edx
005D3E53|mov     ecx, eax
005D3E55|sar     ecx, 0Ah
005D3E58|cmp     ecx, 40h ; '@'
005D3E5B|jg      short loc_5D3E84
005D3E5D|mov     eax, [esi]
005D3E5F|mov     edx, eax
005D3E61|and     edx, 0FF00h
005D3E67|and     eax, 0FF00FFh
005D3E6C|imul    edx, ecx
005D3E6F|imul    eax, ecx
005D3E72|and     edx, 3FC000h
005D3E78|and     eax, 3FC03FC0h
005D3E7D|or      edx, eax
005D3E7F|shr     edx, 6
005D3E82|mov     [esi], edx
005D3E84|mov     edx, [esp+28h+var_10]
005D3E88|add     esi, 4
005D3E8B|add     edi, edx
005D3E8D|cmp     esi, ebp
005D3E8F|jb      short loc_5D3E40
005D3E91|mov     edi, [esp+28h+arg_4]
005D3E95|mov     eax, [esp+28h+var_C]
005D3E99|mov     ecx, [esp+28h+arg_10]
005D3E9D|mov     edx, [esp+28h+arg_C]
005D3EA1|mov     esi, [esp+28h+var_8]
005D3EA5|add     ebx, eax
005D3EA7|add     ebp, eax
005D3EA9|mov     eax, [esp+28h+var_18]
005D3EAD|add     ecx, eax
005D3EAF|mov     eax, [esp+28h+arg_8]
005D3EB3|mov     [esp+28h+arg_10], ecx
005D3EB7|mov     ecx, [esp+28h+var_4]
005D3EBB|add     edi, esi
005D3EBD|add     edx, ecx
005D3EBF|dec     eax
005D3EC0|mov     [esp+28h+arg_4], edi
005D3EC4|mov     [esp+28h+arg_C], edx
005D3EC8|mov     [esp+28h+arg_8], eax
005D3ECC|jnz     loc_5D3E1D
005D3ED2|mov     dx, [esp+28h+arg_1C]
005D3ED7|mov     eax, [esp+28h+arg_14]
005D3EDB|mov     cx, [esp+28h+arg_20]
005D3EE0|pop     edi
005D3EE1|pop     esi
005D3EE2|mov     [eax], dx
005D3EE5|mov     edx, [esp+20h+arg_18]
005D3EE9|pop     ebp
005D3EEA|mov     [edx], cx
005D3EED|pop     ebx
005D3EEE|add     esp, 18h
005D3EF1|retn    24h ; '$'
005D3EF4|mov     ax, [esp+28h+arg_1C]
005D3EF9|mov     ecx, [esp+28h+arg_14]
005D3EFD|mov     dx, [esp+28h+arg_20]
005D3F02|pop     edi
005D3F03|pop     esi
005D3F04|mov     [ecx], ax
005D3F07|mov     eax, [esp+20h+arg_18]
005D3F0B|pop     ebp
005D3F0C|mov     [eax], dx
005D3F0F|pop     ebx
005D3F10|add     esp, 18h
005D3F13|retn    24h ; '$'
