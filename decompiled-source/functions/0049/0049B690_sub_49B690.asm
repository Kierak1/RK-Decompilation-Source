0049B690|mov     eax, dword_809298
0049B695|mov     ecx, dword_A6FA54
0049B69B|lea     eax, [eax+eax*4]
0049B69E|mov     edx, [ecx+eax*4+0Ch]
0049B6A2|lea     eax, [ecx+eax*4]
0049B6A5|mov     ecx, [eax+10h]
0049B6A8|add     ecx, edx
0049B6AA|dec     ecx
0049B6AB|mov     edx, eax
0049B6AD|mov     eax, ecx
0049B6AF|mov     ecx, [edx+8]
0049B6B2|cmp     ecx, eax
0049B6B4|ja      short loc_49B6BF
0049B6B6|mov     edx, [edx+4]
0049B6B9|sub     eax, ecx
0049B6BB|mov     eax, [edx+eax*4]
0049B6BE|retn
0049B6BF|mov     ecx, [edx+4]
0049B6C2|mov     eax, [ecx+eax*4]
0049B6C5|retn
