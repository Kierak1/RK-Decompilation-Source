0049B6D0|push    ecx
0049B6D1|mov     eax, dword_809298
0049B6D6|mov     ecx, dword_A6FA54
0049B6DC|lea     eax, [eax+eax*4]
0049B6DF|mov     edx, [ecx+eax*4+8]
0049B6E3|lea     eax, [ecx+eax*4]
0049B6E6|mov     ecx, [eax+0Ch]
0049B6E9|cmp     edx, ecx
0049B6EB|mov     [esp+4+var_4], 0
0049B6F2|ja      short loc_49B6F6
0049B6F4|sub     ecx, edx
0049B6F6|mov     edx, [eax+4]
0049B6F9|mov     ecx, [edx+ecx*4]
0049B6FC|push    0FFFFFFFFh
0049B6FE|add     ecx, 34h ; '4'
0049B701|push    0
0049B703|push    ecx
0049B704|mov     dword ptr [esi+18h], 0Fh
0049B70B|mov     dword ptr [esi+14h], 0
0049B712|mov     ecx, esi
0049B714|mov     byte ptr [esi+4], 0
0049B718|call    sub_4019A0
0049B71D|mov     eax, esi
0049B71F|pop     ecx
0049B720|retn
