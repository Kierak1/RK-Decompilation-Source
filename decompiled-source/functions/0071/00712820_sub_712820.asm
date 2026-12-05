00712820|push    esi
00712821|push    edi
00712822|xor     edi, edi
00712824|test    eax, eax
00712826|mov     esi, eax
00712828|jnz     short loc_712835
0071282A|pop     edi
0071282B|mov     eax, 1
00712830|mov     byte ptr [ecx], 0
00712833|pop     esi
00712834|retn
00712835|cmp     word ptr [eax], 0
00712839|jz      short loc_7128A3
0071283B|jmp     short loc_712840
0071283D|align 10h
00712840|mov     ax, [esi]
00712843|cmp     ax, 7Fh
00712847|ja      short loc_712852
00712849|mov     [ecx], al
0071284B|mov     eax, 1
00712850|jmp     short loc_712896
00712852|cmp     ax, 7FFh
00712856|ja      short loc_712870
00712858|mov     edx, eax
0071285A|shr     edx, 6
0071285D|and     al, 3Fh
0071285F|or      dl, 0C0h
00712862|or      al, 80h
00712864|mov     [ecx+1], al
00712867|mov     [ecx], dl
00712869|mov     eax, 2
0071286E|jmp     short loc_712896
00712870|mov     dx, ax
00712873|shr     dx, 0Ch
00712877|or      dl, 0E0h
0071287A|mov     [ecx], dl
0071287C|mov     edx, eax
0071287E|shr     edx, 6
00712881|and     dl, 3Fh
00712884|and     al, 3Fh
00712886|or      dl, 80h
00712889|or      al, 80h
0071288B|mov     [ecx+2], al
0071288E|mov     [ecx+1], dl
00712891|mov     eax, 3
00712896|add     esi, 2
00712899|add     ecx, eax
0071289B|add     edi, eax
0071289D|cmp     word ptr [esi], 0
007128A1|jnz     short loc_712840
007128A3|lea     eax, [edi+1]
007128A6|pop     edi
007128A7|mov     byte ptr [ecx], 0
007128AA|pop     esi
007128AB|retn
