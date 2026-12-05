0077DCC0|push    ebp
0077DCC1|mov     ebp, esp
0077DCC3|call    __getptd
0077DCC8|mov     eax, [eax+60h]
0077DCCB|cmp     eax, dword_A74F74
0077DCD1|jz      short loc_77DCD8
0077DCD3|call    ___updatetmbcinfo
0077DCD8|cmp     dword ptr [eax+8], 0
0077DCDC|jnz     short loc_77DCE4
0077DCDE|pop     ebp
0077DCDF|jmp     _strchr
0077DCE4|mov     ecx, [ebp+Str]
0077DCE7|push    ebx
0077DCE8|push    esi
0077DCE9|jmp     short loc_77DD1A
0077DCEB|movzx   esi, dl
0077DCEE|test    byte ptr [esi+eax+1Dh], 4
0077DCF3|jz      short loc_77DD11
0077DCF5|inc     ecx
0077DCF6|mov     bl, [ecx]
0077DCF8|test    bl, bl
0077DCFA|jz      short loc_77DD37
0077DCFC|movzx   edx, dx
0077DCFF|movzx   esi, bl
0077DD02|shl     edx, 8
0077DD05|or      edx, esi
0077DD07|cmp     [ebp+C], edx
0077DD0A|jnz     short loc_77DD19
0077DD0C|lea     eax, [ecx-1]
0077DD0F|jmp     short loc_77DD33
0077DD11|movzx   esi, dx
0077DD14|cmp     [ebp+C], esi
0077DD17|jz      short loc_77DD23
0077DD19|inc     ecx
0077DD1A|movzx   dx, byte ptr [ecx]
0077DD1E|test    dx, dx
0077DD21|jnz     short loc_77DCEB
0077DD23|mov     eax, [ebp+C]
0077DD26|movzx   edx, dx
0077DD29|sub     eax, edx
0077DD2B|neg     eax
0077DD2D|sbb     eax, eax
0077DD2F|not     eax
0077DD31|and     eax, ecx
0077DD33|pop     esi
0077DD34|pop     ebx
0077DD35|pop     ebp
0077DD36|retn
0077DD37|xor     eax, eax
0077DD39|jmp     short loc_77DD33
