0045F950|cmp     eax, edx
0045F952|jz      short locret_45F96A
0045F954|push    esi
0045F955|push    edi
0045F956|mov     edi, eax
0045F958|add     eax, 1Ch
0045F95B|cmp     eax, edx
0045F95D|mov     ecx, 7
0045F962|mov     esi, ebx
0045F964|rep movsd
0045F966|jnz     short loc_45F956
0045F968|pop     edi
0045F969|pop     esi
0045F96A|retn
