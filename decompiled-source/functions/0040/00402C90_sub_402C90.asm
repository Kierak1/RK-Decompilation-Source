00402C90|push    ebx
00402C91|mov     ebx, ecx
00402C93|mov     ecx, [ebx+18h]
00402C96|cmp     ecx, 8
00402C99|push    ebp
00402C9A|push    edi
00402C9B|mov     edi, eax
00402C9D|lea     ebp, [ebx+4]
00402CA0|jb      short loc_402CA7
00402CA2|mov     eax, [ebp+0]
00402CA5|jmp     short loc_402CA9
00402CA7|mov     eax, ebp
00402CA9|cmp     edi, eax
00402CAB|jb      short loc_402CE1
00402CAD|cmp     ecx, 8
00402CB0|jb      short loc_402CB7
00402CB2|mov     eax, [ebp+0]
00402CB5|jmp     short loc_402CB9
00402CB7|mov     eax, ebp
00402CB9|mov     edx, [ebx+14h]
00402CBC|lea     eax, [eax+edx*2]
00402CBF|cmp     eax, edi
00402CC1|jbe     short loc_402CE1
00402CC3|cmp     ecx, 8
00402CC6|jb      short loc_402CCB
00402CC8|mov     ebp, [ebp+0]
00402CCB|mov     eax, [esp+0Ch+arg_0]
00402CCF|sub     edi, ebp
00402CD1|sar     edi, 1
00402CD3|push    edi
00402CD4|mov     ecx, ebx
00402CD6|call    sub_402A90
00402CDB|pop     edi
00402CDC|pop     ebp
00402CDD|pop     ebx
00402CDE|retn    4
00402CE1|push    esi
00402CE2|mov     esi, [esp+10h+arg_0]
00402CE6|cmp     esi, 7FFFFFFEh
00402CEC|jbe     short loc_402CF5
00402CEE|mov     ecx, ebx; this
00402CF0|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
00402CF5|mov     eax, [ebx+18h]
00402CF8|cmp     eax, esi
00402CFA|jnb     short loc_402D16
00402CFC|mov     ecx, [ebx+14h]
00402CFF|push    ecx
00402D00|push    esi
00402D01|push    ebx
00402D02|call    sub_402F40
00402D07|test    esi, esi
00402D09|jbe     short loc_402D63
00402D0B|cmp     dword ptr [ebx+18h], 8
00402D0F|jb      short loc_402D34
00402D11|mov     edx, [ebp+0]
00402D14|jmp     short loc_402D36
00402D16|test    esi, esi
00402D18|jnz     short loc_402D09
00402D1A|cmp     eax, 8
00402D1D|mov     [ebx+14h], esi
00402D20|jb      short loc_402D25
00402D22|mov     ebp, [ebp+0]
00402D25|pop     esi
00402D26|pop     edi
00402D27|mov     word ptr [ebp+0], 0
00402D2D|pop     ebp
00402D2E|mov     eax, ebx
00402D30|pop     ebx
00402D31|retn    4
00402D34|mov     edx, ebp
00402D36|lea     eax, [esi+esi]
00402D39|mov     esi, edi
00402D3B|mov     ecx, eax
00402D3D|mov     edi, edx
00402D3F|mov     edx, ecx
00402D41|shr     ecx, 2
00402D44|rep movsd
00402D46|mov     ecx, edx
00402D48|and     ecx, 3
00402D4B|rep movsb
00402D4D|mov     ecx, [esp+10h+arg_0]
00402D51|mov     [ebx+14h], ecx
00402D54|cmp     dword ptr [ebx+18h], 8
00402D58|jb      short loc_402D5D
00402D5A|mov     ebp, [ebp+0]
00402D5D|mov     word ptr [eax+ebp], 0
00402D63|pop     esi
00402D64|pop     edi
00402D65|pop     ebp
00402D66|mov     eax, ebx
00402D68|pop     ebx
00402D69|retn    4
