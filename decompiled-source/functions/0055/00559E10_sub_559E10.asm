00559E10|sub     esp, 18h
00559E13|push    ebx
00559E14|push    esi
00559E15|push    edi
00559E16|mov     edi, [esp+24h+arg_0]
00559E1A|mov     edx, [edi]
00559E1C|add     edx, 0FFFFFFF8h
00559E1F|mov     [edi], edx
00559E21|mov     eax, edx
00559E23|mov     ecx, [eax]
00559E25|mov     edx, [eax+4]
00559E28|add     eax, 0FFFFFFFCh
00559E2B|mov     [edi], eax
00559E2D|mov     ax, [eax]
00559E30|xor     ebx, ebx
00559E32|cmp     ax, bx
00559E35|mov     [esp+24h+var_10], ecx
00559E39|mov     ecx, dword_903AC8
00559E3F|mov     [esp+24h+var_C], edx
00559E43|jz      short loc_559E52
00559E45|mov     edx, [ecx+1Ch]
00559E48|movzx   eax, ax
00559E4B|sub     edx, eax
00559E4D|mov     [ecx+1Ch], edx
00559E50|jmp     short loc_559E55
00559E52|mov     [ecx+1Ch], ebx
00559E55|mov     esi, [edi]
00559E57|add     esi, 0FFFFFFF8h
00559E5A|mov     [edi], esi
00559E5C|mov     eax, esi
00559E5E|mov     ecx, [eax]
00559E60|mov     esi, [eax+4]
00559E63|movzx   edx, cx
00559E66|mov     ecx, dword_895128[edx*4]
00559E6D|cmp     ecx, ebx
00559E6F|jz      short loc_559E7B
00559E71|add     esi, ecx
00559E73|cmp     esi, ebx
00559E75|mov     [esp+24h+var_14], esi
00559E79|jnz     short loc_559E99
00559E7B|mov     word ptr [esp+24h+var_10], 0FFFFh
00559E82|mov     edx, [esp+24h+var_10]
00559E86|mov     [eax], edx
00559E88|xor     ecx, ecx
00559E8A|mov     [eax+4], ecx
00559E8D|add     dword ptr [edi], 8
00559E90|pop     edi
00559E91|pop     esi
00559E92|xor     eax, eax
00559E94|pop     ebx
00559E95|add     esp, 18h
00559E98|retn
00559E99|mov     eax, [esi]
00559E9B|push    ebp
00559E9C|mov     ecx, esi
00559E9E|call    dword ptr [eax+20h]
00559EA1|mov     edx, [esi]
00559EA3|mov     ecx, esi
00559EA5|call    dword ptr [edx+24h]
00559EA8|mov     ebp, [eax+14h]
00559EAB|mov     [esp+28h+var_18], ebx
00559EAF|lea     ebx, [eax+8]
00559EB2|mov     eax, [ebx+10h]
00559EB5|mov     ecx, ebp
00559EB7|add     eax, ecx
00559EB9|mov     [esp+28h+arg_0], offset unk_989680
00559EC1|mov     [esp+28h+var_4], eax
00559EC5|cmp     ebx, ebx
00559EC7|jnz     short loc_559ECD
00559EC9|cmp     ebp, eax
00559ECB|jz      short loc_559F44
00559ECD|mov     eax, ebp
00559ECF|shr     eax, 3
00559ED2|lea     ecx, ds:0[eax*8]
00559ED9|mov     edx, ecx
00559EDB|mov     ecx, ebp
00559EDD|sub     ecx, edx
00559EDF|mov     edx, [ebx+8]
00559EE2|cmp     edx, eax
00559EE4|ja      short loc_559EE8
00559EE6|sub     eax, edx
00559EE8|mov     edx, [ebx+4]
00559EEB|mov     eax, [edx+eax*4]
00559EEE|movzx   ecx, word ptr [eax+ecx*2]
00559EF2|mov     esi, dword_895128[ecx*4]
00559EF9|test    esi, esi
00559EFB|jz      short loc_559F39
00559EFD|mov     ecx, [esp+28h+var_C]
00559F01|mov     eax, [esi+28h]
00559F04|mov     edx, [esp+28h+var_10]
00559F08|sub     eax, ecx
00559F0A|mov     ecx, [esi+24h]
00559F0D|sub     ecx, edx
00559F0F|mov     edx, eax
00559F11|imul    ecx, ecx
00559F14|imul    edx, eax
00559F17|add     ecx, edx
00559F19|call    sub_6019C0
00559F1E|mov     ecx, [esi+3Ch]
00559F21|mov     edx, [ecx+21Ch]
00559F27|mov     ecx, [esp+28h+arg_0]
00559F2B|sub     eax, edx
00559F2D|cmp     eax, ecx
00559F2F|jge     short loc_559F39
00559F31|mov     [esp+28h+var_18], esi
00559F35|mov     [esp+28h+arg_0], eax
00559F39|mov     eax, [esp+28h+var_4]
00559F3D|mov     esi, [esp+28h+var_14]
00559F41|inc     ebp
00559F42|jmp     short loc_559EC5
00559F44|mov     eax, [esp+28h+var_18]
00559F48|test    eax, eax
00559F4A|mov     ecx, [edi]
00559F4C|pop     ebp
00559F4D|jz      short loc_559F5A
00559F4F|mov     dx, [eax+8]
00559F53|mov     word ptr [esp+24h+var_8], dx
00559F58|jmp     short loc_559F61
00559F5A|mov     word ptr [esp+24h+var_8], 0FFFFh
00559F61|mov     edx, [esp+24h+var_8]
00559F65|xor     eax, eax
00559F67|mov     [ecx], edx
00559F69|mov     [ecx+4], eax
00559F6C|add     dword ptr [edi], 8
00559F6F|dec     dword ptr [esi+48h]
00559F72|jnz     short loc_559F7C
00559F74|mov     eax, [esi]
00559F76|push    1
00559F78|mov     ecx, esi
00559F7A|call    dword ptr [eax]
00559F7C|pop     edi
00559F7D|pop     esi
00559F7E|xor     eax, eax
00559F80|pop     ebx
00559F81|add     esp, 18h
00559F84|retn
