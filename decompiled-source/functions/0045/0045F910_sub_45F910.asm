0045F910|mov     edx, [eax+14h]
0045F913|cmp     dword ptr [eax+18h], 10h
0045F917|jb      short loc_45F92F
0045F919|mov     eax, [eax+4]
0045F91C|push    edx
0045F91D|push    eax
0045F91E|mov     eax, [ecx+14h]
0045F921|push    0
0045F923|call    sub_41A1E0
0045F928|neg     eax
0045F92A|sbb     eax, eax
0045F92C|neg     eax
0045F92E|retn
0045F92F|add     eax, 4
0045F932|push    edx
0045F933|push    eax
0045F934|mov     eax, [ecx+14h]
0045F937|push    0
0045F939|call    sub_41A1E0
0045F93E|neg     eax
0045F940|sbb     eax, eax
0045F942|neg     eax
0045F944|retn
