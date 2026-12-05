0054C4C0|cmp     edx, ebx
0054C4C2|jz      short locret_54C4E6
0054C4C4|push    esi
0054C4C5|push    edi
0054C4C6|test    eax, eax
0054C4C8|jz      short loc_54C4D5
0054C4CA|mov     ecx, 80h
0054C4CF|mov     esi, edx
0054C4D1|mov     edi, eax
0054C4D3|rep movsd
0054C4D5|add     edx, 200h
0054C4DB|add     eax, 200h
0054C4E0|cmp     edx, ebx
0054C4E2|jnz     short loc_54C4C6
0054C4E4|pop     edi
0054C4E5|pop     esi
0054C4E6|retn
