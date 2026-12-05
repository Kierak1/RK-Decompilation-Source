006C9D30|sub     esp, 28h
006C9D33|push    edi
006C9D34|mov     edi, [esp+2Ch+arg_4]
006C9D38|mov     eax, [edi]
006C9D3A|mov     ecx, edi
006C9D3C|call    dword ptr [eax+2Ch]
006C9D3F|mov     [esp+2Ch+var_C], eax
006C9D43|mov     eax, [esp+2Ch+arg_0]
006C9D47|test    eax, eax
006C9D49|jz      loc_6C9F5A
006C9D4F|mov     ecx, [eax+4]
006C9D52|mov     edx, [ecx+4]
006C9D55|lea     ecx, [edx+eax+4]
006C9D59|test    ecx, ecx
006C9D5B|jz      loc_6C9F5A
006C9D61|mov     edx, off_80DA34; "CRLE"
006C9D67|mov     eax, [ecx]
006C9D69|push    esi
006C9D6A|push    edx
006C9D6B|call    dword ptr [eax+4]
006C9D6E|mov     esi, eax
006C9D70|test    esi, esi
006C9D72|mov     [esp+30h+var_10], esi
006C9D76|jz      loc_6C9F59
006C9D7C|mov     eax, [edi]
006C9D7E|mov     ecx, edi
006C9D80|call    dword ptr [eax+30h]
006C9D83|test    eax, eax
006C9D85|jz      loc_6C9F59
006C9D8B|mov     eax, [esp+30h+arg_20]
006C9D8F|mov     ecx, [eax+4]
006C9D92|mov     edx, [esp+30h+arg_18]
006C9D96|mov     edi, [esi+4]
006C9D99|push    ebx
006C9D9A|mov     ebx, [eax]
006C9D9C|push    ebp
006C9D9D|mov     ebp, [esp+38h+arg_10]
006C9DA1|lea     eax, [edx+ebp-1]
006C9DA5|mov     [esp+38h+var_28], eax
006C9DA9|mov     al, [esi+18h]
006C9DAC|test    al, al
006C9DAE|mov     [esp+38h+var_1C], ebx
006C9DB2|mov     [esp+38h+var_8], ecx
006C9DB6|mov     [esp+38h+var_20], edi
006C9DBA|jz      short loc_6C9DC5
006C9DBC|mov     ecx, [esp+38h+arg_14]
006C9DC0|lea     edi, [edi+ecx*4]
006C9DC3|jmp     short loc_6C9DD2
006C9DC5|mov     edx, [esp+38h+arg_14]
006C9DC9|lea     eax, [edi+edx*2]
006C9DCC|mov     [esp+38h+arg_0], eax
006C9DD0|mov     edi, eax
006C9DD2|movsx   eax, word ptr [esp+38h+arg_C]
006C9DD7|mov     ecx, [esp+38h+arg_4]
006C9DDB|mov     edx, [ecx]
006C9DDD|push    eax
006C9DDE|movsx   eax, [esp+3Ch+arg_8]
006C9DE3|push    eax
006C9DE4|call    dword ptr [edx+10h]
006C9DE7|mov     [esp+38h+var_24], eax
006C9DEB|mov     eax, [esp+38h+arg_1C]
006C9DEF|test    eax, eax
006C9DF1|jz      loc_6C9F49
006C9DF7|mov     [esp+38h+var_14], eax
006C9DFB|jmp     short loc_6C9E05
006C9DFD|mov     edi, [esp+38h+arg_0]
006C9E01|mov     esi, [esp+38h+var_10]
006C9E05|mov     al, [esi+18h]
006C9E08|test    al, al
006C9E0A|mov     ecx, [esp+38h+var_20]
006C9E0E|jz      short loc_6C9E19
006C9E10|mov     esi, [edi]
006C9E12|add     esi, ecx
006C9E14|add     edi, 4
006C9E17|jmp     short loc_6C9E21
006C9E19|movzx   esi, word ptr [edi]
006C9E1C|add     esi, ecx
006C9E1E|add     edi, 2
006C9E21|movzx   eax, byte ptr [esi]
006C9E24|inc     esi
006C9E25|cmp     eax, ebp
006C9E27|mov     [esp+38h+arg_0], edi
006C9E2B|jge     short loc_6C9E4A
006C9E2D|lea     ecx, [ecx+0]
006C9E30|movzx   ecx, byte ptr [esi]
006C9E33|lea     edx, [ecx+eax]
006C9E36|cmp     edx, ebp
006C9E38|jg      short loc_6C9E50
006C9E3A|lea     esi, [esi+ecx+1]
006C9E3E|movzx   ecx, byte ptr [esi]
006C9E41|mov     eax, edx
006C9E43|add     eax, ecx
006C9E45|inc     esi
006C9E46|cmp     eax, ebp
006C9E48|jl      short loc_6C9E30
006C9E4A|movzx   ecx, byte ptr [esi]
006C9E4D|inc     esi
006C9E4E|jmp     short loc_6C9E61
006C9E50|movzx   ecx, byte ptr [esi]
006C9E53|sub     ecx, ebp
006C9E55|add     ecx, eax
006C9E57|mov     edx, ebp
006C9E59|sub     edx, eax
006C9E5B|lea     esi, [esi+edx+1]
006C9E5F|mov     eax, ebp
006C9E61|mov     edi, [esp+38h+var_24]
006C9E65|mov     edx, eax
006C9E67|sub     edx, ebp
006C9E69|lea     edi, [edi+edx*2]
006C9E6C|mov     edx, [esp+38h+var_C]
006C9E70|add     [esp+38h+var_24], edx
006C9E74|cmp     eax, [esp+38h+var_28]
006C9E78|jg      loc_6C9F3F
006C9E7E|mov     edi, edi
006C9E80|mov     edx, [esp+38h+var_28]
006C9E84|add     eax, ecx
006C9E86|inc     edx
006C9E87|cmp     eax, edx
006C9E89|mov     [esp+38h+var_4], eax
006C9E8D|jle     short loc_6C9E99
006C9E8F|mov     edx, [esp+38h+var_28]
006C9E93|sub     edx, eax
006C9E95|lea     ecx, [ecx+edx+1]
006C9E99|test    ecx, ecx
006C9E9B|jz      loc_6C9F24
006C9EA1|mov     [esp+38h+var_18], ecx
006C9EA5|movzx   eax, byte ptr [esi]
006C9EA8|mov     ecx, [esp+38h+var_8]
006C9EAC|mov     ax, [ecx+eax*2]
006C9EB0|mov     dx, [edi]
006C9EB3|movzx   ecx, ax
006C9EB6|mov     eax, ecx
006C9EB8|shr     eax, 5
006C9EBB|and     eax, 3E0h
006C9EC0|add     eax, ebx
006C9EC2|movzx   edx, dx
006C9EC5|mov     ebp, edx
006C9EC7|shr     ebp, 0Ah
006C9ECA|and     ebp, 1Fh
006C9ECD|movzx   ax, byte ptr [eax+ebp]
006C9ED2|mov     ebx, edx
006C9ED4|shr     ebx, 5
006C9ED7|and     ebx, 1Fh
006C9EDA|add     ebx, [esp+38h+var_1C]
006C9EDE|mov     ebp, ecx
006C9EE0|and     ebp, 3E0h
006C9EE6|movzx   bx, byte ptr [ebx+ebp]
006C9EEB|shl     eax, 5
006C9EEE|and     ecx, 1Fh
006C9EF1|shl     ecx, 5
006C9EF4|and     edx, 1Fh
006C9EF7|add     edi, 2
006C9EFA|or      eax, ebx
006C9EFC|mov     ebx, [esp+38h+var_1C]
006C9F00|add     ecx, ebx
006C9F02|movzx   cx, byte ptr [edx+ecx]
006C9F07|shl     eax, 5
006C9F0A|or      eax, ecx
006C9F0C|mov     [edi-2], ax
006C9F10|mov     eax, [esp+38h+var_18]
006C9F14|inc     esi
006C9F15|dec     eax
006C9F16|mov     [esp+38h+var_18], eax
006C9F1A|jnz     short loc_6C9EA5
006C9F1C|mov     ebp, [esp+38h+arg_10]
006C9F20|mov     eax, [esp+38h+var_4]
006C9F24|movzx   ecx, byte ptr [esi]
006C9F27|mov     edx, [esp+38h+var_28]
006C9F2B|add     eax, ecx
006C9F2D|lea     edi, [edi+ecx*2]
006C9F30|movzx   ecx, byte ptr [esi+1]
006C9F34|add     esi, 2
006C9F37|cmp     eax, edx
006C9F39|jle     loc_6C9E80
006C9F3F|dec     [esp+38h+var_14]
006C9F43|jnz     loc_6C9DFD
006C9F49|mov     ecx, [esp+38h+arg_4]
006C9F4D|mov     edx, [ecx]
006C9F4F|pop     ebp
006C9F50|pop     ebx
006C9F51|pop     esi
006C9F52|pop     edi
006C9F53|add     esp, 28h
006C9F56|jmp     dword ptr [edx+34h]
006C9F59|pop     esi
006C9F5A|pop     edi
006C9F5B|add     esp, 28h
006C9F5E|retn
