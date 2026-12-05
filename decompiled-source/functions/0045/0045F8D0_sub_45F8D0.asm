0045F8D0|push    ecx
0045F8D1|movsx   edx, word ptr [ecx]
0045F8D4|movsx   eax, word ptr [ecx+4]
0045F8D8|add     eax, edx
0045F8DA|cdq
0045F8DB|sub     eax, edx
0045F8DD|sar     eax, 1
0045F8DF|mov     [esp+4+var_4], ax
0045F8E3|movsx   eax, word ptr [ecx+6]
0045F8E7|movsx   ecx, word ptr [ecx+2]
0045F8EB|add     eax, ecx
0045F8ED|cdq
0045F8EE|sub     eax, edx
0045F8F0|lea     edx, [esp+4+var_4]
0045F8F3|sar     eax, 1
0045F8F5|push    edx
0045F8F6|mov     ecx, esi
0045F8F8|mov     [esp+8+var_2], ax
0045F8FD|call    sub_45F990
0045F902|mov     eax, esi
0045F904|pop     ecx
0045F905|retn
