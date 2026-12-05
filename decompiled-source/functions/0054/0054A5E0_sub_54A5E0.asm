0054A5E0|mov     ecx, [esp+arg_0]
0054A5E4|push    esi
0054A5E5|mov     esi, [ecx]
0054A5E7|add     esi, 0FFFFFFFCh
0054A5EA|mov     [ecx], esi
0054A5EC|mov     eax, esi
0054A5EE|mov     esi, [eax]
0054A5F0|lea     edx, [eax-4]
0054A5F3|mov     [ecx], edx
0054A5F5|mov     eax, [edx]
0054A5F7|add     edx, 0FFFFFFFCh
0054A5FA|test    eax, eax
0054A5FC|mov     [ecx], edx
0054A5FE|mov     ecx, [edx]
0054A600|jl      short loc_54A63C
0054A602|cmp     eax, dword_86C6F4
0054A608|jge     short loc_54A63C
0054A60A|test    ecx, ecx
0054A60C|jle     short loc_54A63C
0054A60E|cmp     ecx, 10h
0054A611|jg      short loc_54A63C
0054A613|mov     edx, dword_8F3730
0054A619|imul    ecx, 5FCh
0054A61F|add     ecx, edx
0054A621|mov     edx, [ecx-0C4h]
0054A627|lea     edx, [edx+eax*4]
0054A62A|mov     edx, [edx]
0054A62C|push    edi
0054A62D|sub     edx, esi
0054A62F|push    edx
0054A630|lea     edi, [ecx-13Ch]
0054A636|call    sub_549440
0054A63B|pop     edi
0054A63C|xor     eax, eax
0054A63E|pop     esi
0054A63F|retn
