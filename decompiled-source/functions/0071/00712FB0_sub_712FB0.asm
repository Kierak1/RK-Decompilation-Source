00712FB0|push    ebp
00712FB1|mov     ebp, esp
00712FB3|and     esp, 0FFFFFFF8h
00712FB6|sub     esp, 3F0h
00712FBC|push    ebx
00712FBD|mov     ebx, eax
00712FBF|test    ebx, ebx
00712FC1|push    edi
00712FC2|jz      short loc_712FDE
00712FC4|mov     eax, [ebx]
00712FC6|test    eax, eax
00712FC8|jz      short loc_712FDE
00712FCA|test    ecx, ecx
00712FCC|jz      short loc_712FDE
00712FCE|test    edx, edx
00712FD0|jnz     short loc_712FE9
00712FD2|mov     ecx, offset aNoCallback; "No callback."
00712FD7|mov     eax, ebx
00712FD9|call    sub_71E380
00712FDE|mov     eax, 2
00712FE3|pop     edi
00712FE4|pop     ebx
00712FE5|mov     esp, ebp
00712FE7|pop     ebp
00712FE8|retn
00712FE9|mov     edi, [eax+108h]
00712FEF|test    edi, edi
00712FF1|jz      short loc_713014
00712FF3|xor     eax, eax
00712FF5|mov     ecx, 0FCh
00712FFA|lea     edi, [esp+3F8h+var_3F0]
00712FFE|rep stosd
00713000|push    esi
00713001|lea     eax, [esp+3FCh+var_3F0]
00713005|push    eax
00713006|push    ebx
00713007|call    edx
00713009|add     esp, 0Ch
0071300C|xor     eax, eax
0071300E|pop     edi
0071300F|pop     ebx
00713010|mov     esp, ebp
00713012|pop     ebp
00713013|retn
00713014|cmp     dword ptr [eax+1F4h], 4
0071301B|jnz     short loc_713034
0071301D|mov     ecx, offset aTheConnectionH; "The connection has already been disconn"...
00713022|mov     eax, ebx
00713024|call    sub_71E380
00713029|mov     eax, 2
0071302E|pop     edi
0071302F|pop     ebx
00713030|mov     esp, ebp
00713032|pop     ebp
00713033|retn
00713034|mov     eax, [ebp+arg_0]
00713037|push    esi
00713038|push    edx
00713039|mov     edx, [ebp+arg_4]
0071303C|push    edx
0071303D|push    ecx
0071303E|call    sub_717AB0
00713043|add     esp, 10h
00713046|pop     edi
00713047|pop     ebx
00713048|mov     esp, ebp
0071304A|pop     ebp
0071304B|retn
