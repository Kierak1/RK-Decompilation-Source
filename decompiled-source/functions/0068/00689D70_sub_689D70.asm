00689D70|mov     eax, [esp+arg_4]
00689D74|push    ebx
00689D75|push    ebp
00689D76|mov     ebp, [esp+8+arg_0]
00689D7A|cmp     ebp, eax
00689D7C|push    esi
00689D7D|push    edi
00689D7E|jz      loc_689EC9
00689D84|lea     esi, [ebp+14h]
00689D87|cmp     esi, eax
00689D89|jz      loc_689EC9
00689D8F|nop
00689D90|sub     esp, 14h
00689D93|mov     eax, ebp
00689D95|mov     edx, [eax]
00689D97|mov     ecx, esp
00689D99|mov     [ecx], edx
00689D9B|mov     edx, [eax+4]
00689D9E|mov     [ecx+4], edx
00689DA1|mov     edx, [eax+8]
00689DA4|mov     [ecx+8], edx
00689DA7|mov     edx, [eax+0Ch]
00689DAA|mov     eax, [eax+10h]
00689DAD|mov     [ecx+0Ch], edx
00689DB0|mov     [ecx+10h], eax
00689DB3|sub     esp, 14h
00689DB6|mov     ecx, esi
00689DB8|mov     eax, [ecx]
00689DBA|mov     edx, esp
00689DBC|mov     [edx], eax
00689DBE|mov     eax, [ecx+4]
00689DC1|mov     [edx+4], eax
00689DC4|mov     eax, [ecx+8]
00689DC7|mov     [edx+8], eax
00689DCA|mov     eax, [ecx+0Ch]
00689DCD|mov     ecx, [ecx+10h]
00689DD0|mov     [edx+0Ch], eax
00689DD3|mov     [edx+10h], ecx
00689DD6|call    sub_685F00
00689DDB|test    al, al
00689DDD|jz      short loc_689DFA
00689DDF|cmp     ebp, esi
00689DE1|lea     eax, [esi+14h]
00689DE4|jz      loc_689EBA
00689DEA|cmp     esi, eax
00689DEC|jz      loc_689EBA
00689DF2|push    eax
00689DF3|push    esi
00689DF4|push    ebp
00689DF5|jmp     loc_689EB2
00689DFA|lea     edi, [esi-14h]
00689DFD|sub     esp, 14h
00689E00|mov     edx, edi
00689E02|mov     ecx, [edx]
00689E04|mov     eax, esp
00689E06|mov     [eax], ecx
00689E08|mov     ecx, [edx+4]
00689E0B|mov     [eax+4], ecx
00689E0E|mov     ecx, [edx+8]
00689E11|mov     [eax+8], ecx
00689E14|mov     ecx, [edx+0Ch]
00689E17|mov     edx, [edx+10h]
00689E1A|mov     [eax+0Ch], ecx
00689E1D|mov     [eax+10h], edx
00689E20|sub     esp, 14h
00689E23|mov     eax, esi
00689E25|mov     edx, [eax]
00689E27|mov     ecx, esp
00689E29|mov     [ecx], edx
00689E2B|mov     edx, [eax+4]
00689E2E|mov     [ecx+4], edx
00689E31|mov     edx, [eax+8]
00689E34|mov     [ecx+8], edx
00689E37|mov     edx, [eax+0Ch]
00689E3A|mov     eax, [eax+10h]
00689E3D|mov     [ecx+0Ch], edx
00689E40|mov     [ecx+10h], eax
00689E43|call    sub_685F00
00689E48|test    al, al
00689E4A|jz      short loc_689EBA
00689E4C|lea     esp, [esp+0]
00689E50|mov     ebx, edi
00689E52|sub     edi, 14h
00689E55|sub     esp, 14h
00689E58|mov     ecx, edi
00689E5A|mov     eax, [ecx]
00689E5C|mov     edx, esp
00689E5E|mov     [edx], eax
00689E60|mov     eax, [ecx+4]
00689E63|mov     [edx+4], eax
00689E66|mov     eax, [ecx+8]
00689E69|mov     [edx+8], eax
00689E6C|mov     eax, [ecx+0Ch]
00689E6F|mov     ecx, [ecx+10h]
00689E72|mov     [edx+0Ch], eax
00689E75|mov     [edx+10h], ecx
00689E78|sub     esp, 14h
00689E7B|mov     edx, esi
00689E7D|mov     ecx, [edx]
00689E7F|mov     eax, esp
00689E81|mov     [eax], ecx
00689E83|mov     ecx, [edx+4]
00689E86|mov     [eax+4], ecx
00689E89|mov     ecx, [edx+8]
00689E8C|mov     [eax+8], ecx
00689E8F|mov     ecx, [edx+0Ch]
00689E92|mov     edx, [edx+10h]
00689E95|mov     [eax+0Ch], ecx
00689E98|mov     [eax+10h], edx
00689E9B|call    sub_685F00
00689EA0|test    al, al
00689EA2|jnz     short loc_689E50
00689EA4|cmp     ebx, esi
00689EA6|jz      short loc_689EBA
00689EA8|lea     eax, [esi+14h]
00689EAB|cmp     esi, eax
00689EAD|jz      short loc_689EBA
00689EAF|push    eax
00689EB0|push    esi
00689EB1|push    ebx
00689EB2|call    sub_68A410
00689EB7|add     esp, 0Ch
00689EBA|mov     eax, [esp+10h+arg_4]
00689EBE|add     esi, 14h
00689EC1|cmp     esi, eax
00689EC3|jnz     loc_689D90
00689EC9|pop     edi
00689ECA|pop     esi
00689ECB|pop     ebp
00689ECC|pop     ebx
00689ECD|retn
