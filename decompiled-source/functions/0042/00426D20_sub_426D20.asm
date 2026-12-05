00426D20|push    0FFFFFFFFh
00426D22|push    offset SEH_727A70
00426D27|mov     eax, large fs:0
00426D2D|push    eax
00426D2E|mov     large fs:0, esp
00426D35|push    ecx
00426D36|push    esi
00426D37|mov     esi, ecx
00426D39|cmp     esi, 10h
00426D3C|jge     short loc_426D55
00426D3E|mov     ecx, dword_8F3730
00426D44|mov     eax, esi
00426D46|imul    eax, 5FCh
00426D4C|lea     eax, [eax+ecx+4C0h]
00426D53|jmp     short loc_426D57
00426D55|xor     eax, eax
00426D57|mov     ecx, [eax+0ACh]
00426D5D|test    ecx, ecx
00426D5F|jz      short loc_426D68
00426D61|mov     eax, esi
00426D63|call    sub_426E50
00426D68|push    1F8h; Size
00426D6D|call    ??2@YAPAXI@Z; operator new(uint)
00426D72|add     esp, 4
00426D75|mov     [esp+14h+var_10], eax
00426D79|test    eax, eax
00426D7B|mov     [esp+14h+var_4], 0
00426D83|jz      short loc_426D9A
00426D85|mov     edx, [esp+14h+arg_4]
00426D89|mov     ecx, [esp+14h+arg_0]
00426D8D|push    1
00426D8F|push    edx
00426D90|push    ecx
00426D91|push    esi
00426D92|push    eax
00426D93|call    sub_424160
00426D98|jmp     short loc_426D9C
00426D9A|xor     eax, eax
00426D9C|cmp     esi, 10h
00426D9F|mov     [esp+14h+var_4], 0FFFFFFFFh
00426DA7|mov     edx, dword_8F3730
00426DAD|jge     short loc_426DC0
00426DAF|mov     ecx, esi
00426DB1|imul    ecx, 5FCh
00426DB7|lea     ecx, [ecx+edx+4C0h]
00426DBE|jmp     short loc_426DC2
00426DC0|xor     ecx, ecx
00426DC2|cmp     esi, 10h
00426DC5|mov     [ecx+0ACh], eax
00426DCB|jge     short loc_426DDE
00426DCD|mov     eax, esi
00426DCF|imul    eax, 5FCh
00426DD5|lea     eax, [eax+edx+4C0h]
00426DDC|jmp     short loc_426DE0
00426DDE|xor     eax, eax
00426DE0|push    edi
00426DE1|mov     edi, [eax+0ACh]
00426DE7|mov     edx, [edi]
00426DE9|mov     ecx, edi
00426DEB|mov     dword ptr [edi+1Ch], 80h
00426DF2|call    dword ptr [edx+10h]
00426DF5|mov     ecx, [edi+10h]
00426DF8|test    ecx, ecx
00426DFA|mov     [edi+14h], eax
00426DFD|jnz     short loc_426E0E
00426DFF|shl     eax, 2
00426E02|push    eax; Size
00426E03|call    j_??2@YAPAXI@Z; operator new(uint)
00426E08|add     esp, 4
00426E0B|mov     [edi+10h], eax
00426E0E|cmp     esi, 10h
00426E11|pop     edi
00426E12|jge     short loc_426E29
00426E14|mov     ecx, dword_8F3730
00426E1A|imul    esi, 5FCh
00426E20|lea     eax, [esi+ecx+4C0h]
00426E27|jmp     short loc_426E2B
00426E29|xor     eax, eax
00426E2B|mov     ecx, [eax+0ACh]
00426E31|call    sub_425820
00426E36|mov     ecx, [esp+14h+var_C]
00426E3A|pop     esi
00426E3B|mov     large fs:0, ecx
00426E42|add     esp, 10h
00426E45|retn
