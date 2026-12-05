0054A510|mov     eax, [esp+arg_0]
0054A514|mov     ecx, [eax]
0054A516|add     ecx, 0FFFFFFFCh
0054A519|mov     [eax], ecx
0054A51B|push    esi
0054A51C|mov     esi, [ecx]
0054A51E|add     ecx, 0FFFFFFFCh
0054A521|test    esi, esi
0054A523|mov     [eax], ecx
0054A525|mov     edx, [ecx]
0054A527|push    edi
0054A528|jl      short loc_54A561
0054A52A|cmp     esi, dword_86C6F4
0054A530|jge     short loc_54A561
0054A532|test    edx, edx
0054A534|jle     short loc_54A561
0054A536|cmp     edx, 10h
0054A539|jg      short loc_54A561
0054A53B|mov     edi, dword_8F3730
0054A541|imul    edx, 5FCh
0054A547|mov     edx, [edx+edi-0C4h]
0054A54E|lea     edx, [edx+esi*4]
0054A551|mov     edx, [edx]
0054A553|mov     [ecx], edx
0054A555|mov     ecx, [eax]
0054A557|add     ecx, 4
0054A55A|pop     edi
0054A55B|mov     [eax], ecx
0054A55D|xor     eax, eax
0054A55F|pop     esi
0054A560|retn
0054A561|mov     dword ptr [ecx], 0
0054A567|mov     ecx, [eax]
0054A569|add     ecx, 4
0054A56C|pop     edi
0054A56D|mov     [eax], ecx
0054A56F|xor     eax, eax
0054A571|pop     esi
0054A572|retn
