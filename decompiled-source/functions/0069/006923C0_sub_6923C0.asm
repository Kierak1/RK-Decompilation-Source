006923C0|push    ecx
006923C1|push    ebx
006923C2|push    ebp
006923C3|push    esi
006923C4|push    edi
006923C5|mov     edi, eax
006923C7|mov     ebp, [edi+4]
006923CA|test    ebp, ebp
006923CC|jnz     short loc_6923D2
006923CE|xor     ebx, ebx
006923D0|jmp     short loc_6923EA
006923D2|mov     esi, [edi+8]
006923D5|sub     esi, ebp
006923D7|mov     eax, 8D3DCB09h
006923DC|imul    esi
006923DE|add     edx, esi
006923E0|sar     edx, 6
006923E3|mov     ebx, edx
006923E5|shr     ebx, 1Fh
006923E8|add     ebx, edx
006923EA|test    ebp, ebp
006923EC|jz      short loc_69242C
006923EE|mov     esi, [edi+0Ch]
006923F1|sub     esi, ebp
006923F3|mov     eax, 8D3DCB09h
006923F8|imul    esi
006923FA|add     edx, esi
006923FC|sar     edx, 6
006923FF|mov     eax, edx
00692401|shr     eax, 1Fh
00692404|add     eax, edx
00692406|cmp     ebx, eax
00692408|jnb     short loc_69242C
0069240A|mov     eax, [esp+14h+var_4]
0069240E|mov     esi, [edi+8]
00692411|push    eax
00692412|push    esi
00692413|mov     edx, 1
00692418|call    sub_693160
0069241D|add     esp, 8
00692420|add     esi, 74h ; 't'
00692423|mov     [edi+8], esi
00692426|pop     edi
00692427|pop     esi
00692428|pop     ebp
00692429|pop     ebx
0069242A|pop     ecx
0069242B|retn
0069242C|mov     eax, [edi+8]
0069242F|push    ecx
00692430|push    eax
00692431|lea     ecx, [esp+1Ch+var_4]
00692435|push    ecx
00692436|call    sub_692560
0069243B|pop     edi
0069243C|pop     esi
0069243D|pop     ebp
0069243E|pop     ebx
0069243F|pop     ecx
00692440|retn
