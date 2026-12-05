00765200|push    ebx
00765201|push    esi
00765202|mov     esi, [esp+8+arg_10]
00765206|xor     ebx, ebx
00765208|test    esi, esi
0076520A|push    edi
0076520B|jle     short loc_765252
0076520D|mov     edi, [esp+0Ch+arg_8]
00765211|mov     edx, [esp+0Ch+arg_C]
00765215|push    ebp
00765216|mov     ecx, edi
00765218|mov     eax, edi
0076521A|sub     edx, edi
0076521C|cmp     dword ptr [edx+eax], 0
00765220|jz      short loc_76522A
00765222|mov     ebp, [eax]
00765224|mov     [ecx], ebp
00765226|inc     ebx
00765227|add     ecx, 4
0076522A|add     eax, 4
0076522D|dec     esi
0076522E|jnz     short loc_76521C
00765230|test    ebx, ebx
00765232|pop     ebp
00765233|jz      short loc_765252
00765235|mov     eax, [esp+0Ch+arg_4]
00765239|mov     ecx, [esp+0Ch+arg_0]
0076523D|push    offset sub_7616F0
00765242|push    ebx
00765243|push    edi
00765244|push    eax
00765245|push    ecx
00765246|call    sub_765260
0076524B|add     esp, 14h
0076524E|pop     edi
0076524F|pop     esi
00765250|pop     ebx
00765251|retn
00765252|pop     edi
00765253|pop     esi
00765254|xor     eax, eax
00765256|pop     ebx
00765257|retn
