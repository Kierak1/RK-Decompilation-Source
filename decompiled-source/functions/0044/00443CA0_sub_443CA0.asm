00443CA0|sub     esp, 1Ch
00443CA3|push    ebx
00443CA4|push    esi
00443CA5|push    edi
00443CA6|mov     edi, [esp+28h+arg_0]
00443CAA|mov     eax, [edi]
00443CAC|add     eax, 0FFFFFFFCh
00443CAF|mov     [edi], eax
00443CB1|mov     esi, [eax]
00443CB3|add     eax, 0FFFFFFF8h
00443CB6|mov     [edi], eax
00443CB8|mov     ecx, [eax]
00443CBA|mov     edx, [eax+4]
00443CBD|movzx   ecx, cx
00443CC0|mov     ecx, dword_895128[ecx*4]
00443CC7|test    ecx, ecx
00443CC9|jz      short loc_443CD2
00443CCB|lea     ebx, [ecx+edx]
00443CCE|test    ebx, ebx
00443CD0|jnz     short loc_443CF0
00443CD2|mov     word ptr [esp+28h+var_1C], 0FFFFh
00443CD9|mov     edx, [esp+28h+var_1C]
00443CDD|mov     [eax], edx
00443CDF|xor     ecx, ecx
00443CE1|mov     [eax+4], ecx
00443CE4|add     dword ptr [edi], 8
00443CE7|pop     edi
00443CE8|pop     esi
00443CE9|xor     eax, eax
00443CEB|pop     ebx
00443CEC|add     esp, 1Ch
00443CEF|retn
00443CF0|dec     esi
00443CF1|push    esi
00443CF2|lea     esi, [esp+2Ch+var_14]
00443CF6|call    sub_443B70
00443CFB|lea     eax, [esp+28h+var_14]
00443CFF|push    eax
00443D00|mov     ecx, ebx
00443D02|call    sub_445930
00443D07|mov     eax, [esp+2Ch+var_14]
00443D0B|mov     edx, [edi]
00443D0D|add     esp, 4
00443D10|test    eax, eax
00443D12|jz      short loc_443D1F
00443D14|mov     cx, [eax+8]
00443D18|mov     word ptr [esp+28h+var_1C], cx
00443D1D|jmp     short loc_443D26
00443D1F|mov     word ptr [esp+28h+var_1C], 0FFFFh
00443D26|mov     ecx, [esp+28h+var_1C]
00443D2A|xor     eax, eax
00443D2C|mov     [edx], ecx
00443D2E|mov     [edx+4], eax
00443D31|add     dword ptr [edi], 8
00443D34|pop     edi
00443D35|pop     esi
00443D36|xor     eax, eax
00443D38|pop     ebx
00443D39|add     esp, 1Ch
00443D3C|retn
