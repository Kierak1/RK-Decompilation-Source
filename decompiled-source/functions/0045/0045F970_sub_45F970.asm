0045F970|cmp     ebx, edx
0045F972|jz      short locret_45F98D
0045F974|push    esi
0045F975|push    edi
0045F976|sub     edx, 1Ch
0045F979|sub     eax, 1Ch
0045F97C|cmp     edx, ebx
0045F97E|mov     ecx, 7
0045F983|mov     esi, edx
0045F985|mov     edi, eax
0045F987|rep movsd
0045F989|jnz     short loc_45F976
0045F98B|pop     edi
0045F98C|pop     esi
0045F98D|retn
