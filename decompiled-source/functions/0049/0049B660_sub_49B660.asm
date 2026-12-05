0049B660|mov     eax, dword_809298
0049B665|mov     ecx, dword_A6FA54
0049B66B|lea     eax, [eax+eax*4]
0049B66E|mov     edx, [ecx+eax*4+8]
0049B672|lea     ecx, [ecx+eax*4]
0049B675|mov     eax, [ecx+0Ch]
0049B678|cmp     edx, eax
0049B67A|ja      short loc_49B685
0049B67C|sub     eax, edx
0049B67E|mov     edx, [ecx+4]
0049B681|mov     eax, [edx+eax*4]
0049B684|retn
0049B685|mov     ecx, [ecx+4]
0049B688|mov     eax, [ecx+eax*4]
0049B68B|retn
