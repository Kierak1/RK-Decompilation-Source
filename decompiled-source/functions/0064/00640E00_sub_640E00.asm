00640E00|sub     esp, 10h
00640E03|push    ebx
00640E04|push    ebp
00640E05|push    esi
00640E06|push    edi
00640E07|mov     edi, [esp+20h+arg_0]
00640E0B|mov     esi, [edi]
00640E0D|add     esi, 0FFFFFFF8h
00640E10|mov     [edi], esi
00640E12|mov     eax, esi
00640E14|mov     ecx, [eax]
00640E16|mov     ebp, [eax+4]
00640E19|add     eax, 0FFFFFFF8h
00640E1C|mov     [edi], eax
00640E1E|mov     edx, [eax]
00640E20|mov     [esp+20h+var_8], ecx
00640E24|mov     ecx, [eax+4]
00640E27|add     eax, 0FFFFFFFCh
00640E2A|mov     [edi], eax
00640E2C|mov     esi, [eax]
00640E2E|add     eax, 0FFFFFFF8h
00640E31|mov     [edi], eax
00640E33|mov     [esp+20h+var_C], ecx
00640E37|mov     ecx, [eax]
00640E39|mov     eax, [eax+4]
00640E3C|mov     [esp+20h+var_10], edx
00640E40|movzx   edx, cx
00640E43|mov     ecx, dword_895128[edx*4]
00640E4A|test    ecx, ecx
00640E4C|jz      loc_640F2E
00640E52|lea     ebx, [eax+ecx]
00640E55|test    ebx, ebx
00640E57|jz      loc_640F2E
00640E5D|test    esi, esi
00640E5F|jl      short loc_640E64
00640E61|dec     esi
00640E62|jmp     short loc_640E7D
00640E64|mov     ecx, [ebx+3Ch]
00640E67|test    ecx, ecx
00640E69|jz      short loc_640E72
00640E6B|call    sub_5694A0
00640E70|jmp     short loc_640E74
00640E72|xor     eax, eax
00640E74|neg     esi
00640E76|call    sub_58CAC0
00640E7B|mov     esi, eax
00640E7D|mov     ebx, [ebx+3Ch]
00640E80|test    ebx, ebx
00640E82|jz      short loc_640E8D
00640E84|mov     ecx, ebx
00640E86|call    sub_5694A0
00640E8B|jmp     short loc_640E8F
00640E8D|xor     eax, eax
00640E8F|mov     esi, [eax+esi*4+0E14h]
00640E96|mov     ecx, [esi+28h]
00640E99|test    ecx, ecx
00640E9B|jge     short loc_640EA3
00640E9D|mov     ecx, [eax+8A0h]
00640EA3|mov     eax, [eax+ecx*4+80h]
00640EAA|mov     edx, [eax]
00640EAC|mov     ecx, eax
00640EAE|call    dword ptr [edx+34h]
00640EB1|mov     ebx, eax
00640EB3|cmp     ebx, 1
00640EB6|jnz     short loc_640ECD
00640EB8|mov     eax, [edi]
00640EBA|mov     dword ptr [eax], 0
00640EC0|add     dword ptr [edi], 4
00640EC3|xor     eax, eax
00640EC5|pop     edi
00640EC6|pop     esi
00640EC7|pop     ebp
00640EC8|pop     ebx
00640EC9|add     esp, 10h
00640ECC|retn
00640ECD|mov     eax, [esp+20h+var_C]
00640ED1|mov     dx, word ptr [esp+20h+var_10]
00640ED6|neg     eax
00640ED8|mov     ecx, eax
00640EDA|push    ecx
00640EDB|mov     eax, esp
00640EDD|push    ebx
00640EDE|push    offset unk_A6FB28
00640EE3|neg     ebp
00640EE5|mov     [eax], dx
00640EE8|mov     [eax+2], cx
00640EEC|call    sub_5C4320
00640EF1|push    ecx
00640EF2|mov     cx, word ptr [esp+24h+var_8]
00640EF7|mov     esi, eax
00640EF9|mov     eax, esp
00640EFB|push    ebx
00640EFC|push    offset unk_A6FB28
00640F01|mov     [eax], cx
00640F04|mov     [eax+2], bp
00640F08|call    sub_5C4320
00640F0D|mov     ecx, eax
00640F0F|sub     ecx, esi
00640F11|cmp     esi, eax
00640F13|jge     short loc_640F1B
00640F15|sub     esi, eax
00640F17|add     esi, ebx
00640F19|jmp     short loc_640F1F
00640F1B|add     ecx, ebx
00640F1D|sub     esi, eax
00640F1F|cmp     ecx, esi
00640F21|jl      short loc_640F27
00640F23|neg     esi
00640F25|mov     ecx, esi
00640F27|mov     edx, [edi]
00640F29|mov     [edx], ecx
00640F2B|add     dword ptr [edi], 4
00640F2E|pop     edi
00640F2F|pop     esi
00640F30|pop     ebp
00640F31|xor     eax, eax
00640F33|pop     ebx
00640F34|add     esp, 10h
00640F37|retn
