00469DC0|push    ebx
00469DC1|mov     ebx, [esp+4+arg_8]
00469DC5|push    ebp
00469DC6|mov     ebp, [esp+8+arg_18]
00469DCA|push    esi
00469DCB|push    edi
00469DCC|lea     esp, [esp+0]
00469DD0|mov     esi, [esp+10h+arg_4]
00469DD4|cmp     esi, [esp+10h+arg_C]
00469DD8|jnz     short loc_469DE0
00469DDA|cmp     ebx, [esp+10h+arg_10]
00469DDE|jz      short loc_469E4C
00469DE0|mov     eax, [esi+8]
00469DE3|cmp     eax, ebx
00469DE5|mov     ecx, ebx
00469DE7|ja      short loc_469DEB
00469DE9|sub     ecx, eax
00469DEB|mov     edi, [esp+10h+arg_14]
00469DEF|mov     edx, [edi+8]
00469DF2|cmp     edx, ebp
00469DF4|mov     eax, ebp
00469DF6|ja      short loc_469DFA
00469DF8|sub     eax, edx
00469DFA|mov     edx, [esi+4]
00469DFD|mov     esi, [edx+ecx*4]
00469E00|mov     ecx, [edi+4]
00469E03|mov     edi, [ecx+eax*4]
00469E06|push    0FFFFFFFFh
00469E08|push    0
00469E0A|push    esi
00469E0B|mov     ecx, edi
00469E0D|call    sub_4019A0
00469E12|push    0FFFFFFFFh
00469E14|push    0
00469E16|lea     edx, [esi+1Ch]
00469E19|push    edx
00469E1A|lea     ecx, [edi+1Ch]
00469E1D|call    sub_4019A0
00469E22|push    0FFFFFFFFh
00469E24|push    0
00469E26|lea     eax, [esi+38h]
00469E29|push    eax
00469E2A|lea     ecx, [edi+38h]
00469E2D|call    sub_4019A0
00469E32|push    0FFFFFFFFh
00469E34|push    0
00469E36|lea     ecx, [esi+54h]
00469E39|push    ecx
00469E3A|lea     ecx, [edi+54h]
00469E3D|call    sub_4019A0
00469E42|mov     dl, [esi+70h]
00469E45|inc     ebp
00469E46|mov     [edi+70h], dl
00469E49|inc     ebx
00469E4A|jmp     short loc_469DD0
00469E4C|mov     eax, [esp+10h+arg_0]
00469E50|mov     ecx, [esp+10h+arg_14]
00469E54|pop     edi
00469E55|pop     esi
00469E56|mov     [eax+4], ebp
00469E59|pop     ebp
00469E5A|mov     [eax], ecx
00469E5C|pop     ebx
00469E5D|retn
