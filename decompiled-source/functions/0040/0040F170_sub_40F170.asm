0040F170|push    ebp
0040F171|mov     ebp, esp
0040F173|and     esp, 0FFFFFFF8h
0040F176|sub     esp, 24h
0040F179|mov     eax, [ebp+arg_4]
0040F17C|test    eax, eax
0040F17E|push    ebx
0040F17F|mov     ebx, [ebp+arg_0]
0040F182|push    esi
0040F183|push    edi
0040F184|mov     [esp+30h+var_18], 0
0040F18C|jle     loc_40F33F
0040F192|mov     [esp+30h+var_20], 0
0040F19A|lea     ebx, [ebx+0]
0040F1A0|xor     esi, esi
0040F1A2|mov     [esp+30h+var_1C], esi
0040F1A6|jmp     short loc_40F1B0
0040F1A8|align 10h
0040F1B0|mov     eax, [ebx+74h]
0040F1B3|mov     ecx, [esp+30h+var_20]
0040F1B7|mov     edx, [eax+ecx+0Ch]
0040F1BB|add     eax, ecx
0040F1BD|test    edx, edx
0040F1BF|jz      loc_40F320
0040F1C5|mov     ecx, [eax+10h]
0040F1C8|sub     ecx, edx
0040F1CA|sar     ecx, 2
0040F1CD|cmp     esi, ecx
0040F1CF|jnb     loc_40F320
0040F1D5|movzx   edi, word ptr [edx+esi*4]
0040F1D9|mov     ecx, [ebx+84h]
0040F1DF|lea     eax, [edx+esi*4]
0040F1E2|movzx   eax, word ptr [eax+2]
0040F1E6|lea     eax, [eax+eax*4]
0040F1E9|movzx   edx, word ptr [ecx+eax*4]
0040F1ED|lea     eax, [ecx+eax*4]
0040F1F0|mov     [esp+30h+var_C], edx
0040F1F4|xor     edx, edx
0040F1F6|imul    edi, 2Ch ; ','
0040F1F9|mov     ecx, [ebx+74h]
0040F1FC|mov     esi, [edi+ecx+0Ch]
0040F200|test    esi, esi
0040F202|mov     [esp+30h+var_14], edx
0040F206|jz      loc_40F310
0040F20C|mov     eax, [edi+ecx+10h]
0040F210|sub     eax, esi
0040F212|sar     eax, 2
0040F215|cmp     edx, eax
0040F217|jnb     loc_40F310
0040F21D|mov     eax, esi
0040F21F|movzx   esi, word ptr [eax+edx*4]
0040F223|lea     eax, [eax+edx*4]
0040F226|movzx   eax, word ptr [eax+2]
0040F22A|lea     edx, [eax+eax*4]
0040F22D|mov     eax, [ebx+84h]
0040F233|mov     ebx, [esp+30h+var_20]
0040F237|lea     edx, [eax+edx*4]
0040F23A|mov     eax, esi
0040F23C|imul    eax, 2Ch ; ','
0040F23F|add     eax, ecx
0040F241|mov     [esp+30h+var_10], edx
0040F245|mov     edx, [ebx+ecx+4]
0040F249|sub     edx, [eax+4]
0040F24C|mov     ecx, [ebx+ecx]
0040F24F|mov     ebx, [eax]
0040F251|mov     eax, [esp+30h+var_10]
0040F255|movzx   eax, word ptr [eax]
0040F258|sub     ecx, ebx
0040F25A|mov     ebx, [esp+30h+var_C]
0040F25E|imul    ecx, ecx
0040F261|add     eax, ebx
0040F263|mov     [esp+30h+var_10], eax
0040F267|mov     eax, edx
0040F269|fild    [esp+30h+var_10]
0040F26D|imul    eax, edx
0040F270|add     ecx, eax
0040F272|call    sub_6019C0
0040F277|mov     [esp+30h+var_10], eax
0040F27B|fild    [esp+30h+var_10]
0040F27F|fmul    ds:dbl_7E4540
0040F285|fcompp
0040F287|fnstsw  ax
0040F289|test    ah, 5
0040F28C|jp      short loc_40F303
0040F28E|mov     ecx, [esp+30h+var_18]
0040F292|mov     [esp+30h+var_4], esi
0040F296|mov     esi, [ebp+arg_8]
0040F299|mov     [esp+30h+var_8], ecx
0040F29D|mov     ecx, [esi+4]
0040F2A0|test    ecx, ecx
0040F2A2|jnz     short loc_40F2A8
0040F2A4|xor     edx, edx
0040F2A6|jmp     short loc_40F2B0
0040F2A8|mov     edx, [esi+8]
0040F2AB|sub     edx, ecx
0040F2AD|sar     edx, 3
0040F2B0|test    ecx, ecx
0040F2B2|jz      short loc_40F2EE
0040F2B4|mov     eax, [esi+0Ch]
0040F2B7|sub     eax, ecx
0040F2B9|sar     eax, 3
0040F2BC|cmp     edx, eax
0040F2BE|jnb     short loc_40F2EE
0040F2C0|mov     edx, [esp+30h+var_C]
0040F2C4|mov     ebx, [esi+8]
0040F2C7|push    edx
0040F2C8|lea     edx, [esp+34h+var_8]
0040F2CC|mov     ecx, 1
0040F2D1|mov     eax, ebx
0040F2D3|call    sub_52F050
0040F2D8|mov     edx, [esp+34h+var_14]
0040F2DC|add     ebx, 8
0040F2DF|add     esp, 4
0040F2E2|mov     [esi+8], ebx
0040F2E5|mov     ebx, [ebp+arg_0]
0040F2E8|inc     edx
0040F2E9|jmp     loc_40F1F9
0040F2EE|mov     eax, [esi+8]
0040F2F1|lea     ecx, [esp+30h+var_8]
0040F2F5|push    ecx
0040F2F6|push    eax
0040F2F7|mov     ecx, 1
0040F2FC|mov     edx, esi
0040F2FE|call    sub_634A80
0040F303|mov     edx, [esp+30h+var_14]
0040F307|mov     ebx, [ebp+arg_0]
0040F30A|inc     edx
0040F30B|jmp     loc_40F1F9
0040F310|mov     eax, [esp+30h+var_1C]
0040F314|inc     eax
0040F315|mov     [esp+30h+var_1C], eax
0040F319|mov     esi, eax
0040F31B|jmp     loc_40F1B0
0040F320|mov     eax, [esp+30h+var_18]
0040F324|mov     edx, [esp+30h+var_20]
0040F328|mov     ecx, [ebp+arg_4]
0040F32B|inc     eax
0040F32C|add     edx, 2Ch ; ','
0040F32F|cmp     eax, ecx
0040F331|mov     [esp+30h+var_18], eax
0040F335|mov     [esp+30h+var_20], edx
0040F339|jl      loc_40F1A0
0040F33F|mov     al, [ebp+arg_C]
0040F342|test    al, al
0040F344|jz      short loc_40F36F
0040F346|xor     esi, esi
0040F348|mov     eax, [ebp+arg_8]
0040F34B|mov     ecx, [eax+4]
0040F34E|test    ecx, ecx
0040F350|jz      short loc_40F36F
0040F352|mov     eax, [eax+8]
0040F355|sub     eax, ecx
0040F357|sar     eax, 3
0040F35A|cmp     esi, eax
0040F35C|jnb     short loc_40F36F
0040F35E|mov     edx, [ecx+esi*8]
0040F361|mov     ecx, [ecx+esi*8+4]
0040F365|push    edx
0040F366|push    ebx
0040F367|call    sub_40EE60
0040F36C|inc     esi
0040F36D|jmp     short loc_40F348
0040F36F|pop     edi
0040F370|pop     esi
0040F371|pop     ebx
0040F372|mov     esp, ebp
0040F374|pop     ebp
0040F375|retn    10h
