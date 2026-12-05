0041DFC0|mov     eax, [esp+arg_0]
0041DFC4|mov     edx, dword_903AC8
0041DFCA|sub     esp, 18h
0041DFCD|push    ebx
0041DFCE|push    esi
0041DFCF|mov     esi, [eax]
0041DFD1|add     esi, 0FFFFFFFCh
0041DFD4|mov     ecx, esi
0041DFD6|mov     [eax], esi
0041DFD8|mov     cx, [ecx]
0041DFDB|add     edx, 1Ch
0041DFDE|test    cx, cx
0041DFE1|push    edi
0041DFE2|jz      short loc_41DFEF
0041DFE4|mov     esi, [edx]
0041DFE6|movzx   ecx, cx
0041DFE9|sub     esi, ecx
0041DFEB|mov     [edx], esi
0041DFED|jmp     short loc_41DFF5
0041DFEF|mov     dword ptr [edx], 0
0041DFF5|mov     ecx, [eax]
0041DFF7|add     ecx, 0FFFFFFF4h
0041DFFA|mov     [eax], ecx
0041DFFC|mov     esi, ecx
0041DFFE|mov     edi, [esi]
0041E000|mov     ebx, [esi+4]
0041E003|mov     esi, [esi+8]
0041E006|add     ecx, 0FFFFFFFCh
0041E009|mov     [eax], ecx
0041E00B|mov     cx, [ecx]
0041E00E|test    cx, cx
0041E011|mov     [esp+24h+var_C], edi
0041E015|mov     [esp+24h+var_8], ebx
0041E019|mov     [esp+24h+var_4], esi
0041E01D|jz      short loc_41E02C
0041E01F|push    ebp
0041E020|mov     ebp, [edx]
0041E022|movzx   ecx, cx
0041E025|sub     ebp, ecx
0041E027|mov     [edx], ebp
0041E029|pop     ebp
0041E02A|jmp     short loc_41E032
0041E02C|mov     dword ptr [edx], 0
0041E032|mov     ecx, [eax]
0041E034|add     ecx, 0FFFFFFF4h
0041E037|mov     [eax], ecx
0041E039|mov     eax, ecx
0041E03B|mov     ecx, [eax]
0041E03D|mov     edx, [eax+4]
0041E040|mov     eax, [eax+8]
0041E043|test    eax, eax
0041E045|mov     [esp+24h+var_18], ecx
0041E049|mov     [esp+24h+var_14], edx
0041E04D|mov     [esp+24h+var_10], eax
0041E051|jnz     short loc_41E06B
0041E053|movzx   eax, cx
0041E056|mov     eax, dword_895128[eax*4]
0041E05D|test    eax, eax
0041E05F|jz      short loc_41E065
0041E061|add     eax, edx
0041E063|jmp     short loc_41E067
0041E065|xor     eax, eax
0041E067|mov     [esp+24h+var_10], eax
0041E06B|test    esi, esi
0041E06D|jnz     short loc_41E088
0041E06F|movzx   ecx, di
0041E072|mov     ecx, dword_895128[ecx*4]
0041E079|test    ecx, ecx
0041E07B|jz      short loc_41E082
0041E07D|lea     esi, [ebx+ecx]
0041E080|jmp     short loc_41E084
0041E082|xor     esi, esi
0041E084|mov     [esp+24h+var_4], esi
0041E088|push    esi
0041E089|mov     ecx, eax
0041E08B|call    sub_41CCF0
0041E090|add     esp, 4
0041E093|lea     eax, [esp+24h+var_18]
0041E097|call    sub_41BC60
0041E09C|lea     eax, [esp+24h+var_C]
0041E0A0|call    sub_41BC60
0041E0A5|pop     edi
0041E0A6|pop     esi
0041E0A7|xor     eax, eax
0041E0A9|pop     ebx
0041E0AA|add     esp, 18h
0041E0AD|retn
