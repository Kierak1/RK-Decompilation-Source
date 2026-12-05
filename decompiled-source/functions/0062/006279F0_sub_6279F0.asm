006279F0|mov     eax, [esp+arg_0]
006279F4|mov     ecx, [eax]
006279F6|add     ecx, 0FFFFFFF8h
006279F9|mov     edx, ecx
006279FB|mov     [eax], ecx
006279FD|mov     ecx, [edx]
006279FF|movzx   ecx, cx
00627A02|mov     ecx, dword_895128[ecx*4]
00627A09|test    ecx, ecx
00627A0B|push    esi
00627A0C|mov     esi, [edx+4]
00627A0F|jz      short loc_627A15
00627A11|add     ecx, esi
00627A13|jmp     short loc_627A17
00627A15|xor     ecx, ecx
00627A17|mov     esi, [ecx+50h]
00627A1A|mov     ecx, [ecx+44h]
00627A1D|cmp     esi, 0FFFFFFFFh
00627A20|pop     esi
00627A21|jnz     short loc_627A33
00627A23|cmp     ecx, 20h ; ' '
00627A26|jl      short loc_627A38
00627A28|add     ecx, 0FFFFFFE0h
00627A2B|mov     [edx], ecx
00627A2D|add     dword ptr [eax], 4
00627A30|xor     eax, eax
00627A32|retn
00627A33|cmp     ecx, 20h ; ' '
00627A36|jl      short loc_627A3B
00627A38|or      ecx, 0FFFFFFFFh
00627A3B|mov     [edx], ecx
00627A3D|add     dword ptr [eax], 4
00627A40|xor     eax, eax
00627A42|retn
