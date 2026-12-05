00515E50|push    ebx
00515E51|mov     ebx, eax
00515E53|mov     eax, [ebx+10h]
00515E56|mov     ecx, [ebx+14h]
00515E59|mov     edx, esi
00515E5B|sub     edx, eax
00515E5D|imul    edx, 78h ; 'x'
00515E60|mov     eax, 51EB851Fh
00515E65|mul     edx
00515E67|shr     edx, 5
00515E6A|add     edx, ecx
00515E6C|lea     eax, [ecx+0C8h]
00515E72|cmp     edx, eax
00515E74|jb      short loc_515E78
00515E76|mov     edx, eax
00515E78|cmp     edx, esi
00515E7A|jb      short loc_515E7E
00515E7C|mov     edx, esi
00515E7E|mov     eax, [ebx+1Ch]
00515E81|cmp     eax, edx
00515E83|jb      short loc_515E87
00515E85|mov     eax, edx
00515E87|mov     ecx, ebx
00515E89|mov     [ebx+14h], eax
00515E8C|mov     [ebx+10h], esi
00515E8F|call    sub_515FE0
00515E94|cmp     eax, [ebx+20h]
00515E97|jb      short loc_515EB5
00515E99|mov     cl, [ebx+8]
00515E9C|test    cl, cl
00515E9E|jnz     short loc_515EB5
00515EA0|mov     ecx, dword_8F3754
00515EA6|test    ecx, ecx
00515EA8|jz      short loc_515EAF
00515EAA|cmp     [ebx+2Ch], ecx
00515EAD|ja      short loc_515EB5
00515EAF|push    eax
00515EB0|call    sub_515BE0
00515EB5|pop     ebx
00515EB6|retn
