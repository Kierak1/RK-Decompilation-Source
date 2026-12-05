0078EB40|push    ebx
0078EB41|push    esi
0078EB42|mov     esi, [esp+8+arg_4]
0078EB46|xor     eax, eax
0078EB48|add     esi, 4
0078EB4B|push    edi
0078EB4C|cmp     byte ptr [esi], 0
0078EB4F|jnz     short loc_78EBAF
0078EB51|cmp     byte ptr [esi+1], 78h ; 'x'
0078EB55|jnz     short loc_78EBAF
0078EB57|add     esi, 2
0078EB5A|mov     dl, 3Bh ; ';'
0078EB5C|mov     cl, [esi]
0078EB5E|test    cl, cl
0078EB60|jnz     short loc_78EB72
0078EB62|mov     bl, [esi+1]
0078EB65|cmp     bl, dl
0078EB67|jz      short loc_78EBDD
0078EB69|test    cl, cl
0078EB6B|jnz     short loc_78EB72
0078EB6D|movsx   ecx, bl
0078EB70|jmp     short loc_78EB75
0078EB72|or      ecx, 0FFFFFFFFh
0078EB75|lea     edi, [ecx-30h]; switch 55 cases
0078EB78|cmp     edi, 36h
0078EB7B|ja      short def_78EB85; jumptable 0078EB85 default case, cases 58-64,71-96
0078EB7D|xor     ebx, ebx
0078EB7F|mov     bl, ds:byte_78EC34[edi]
0078EB85|jmp     ds:jpt_78EB85[ebx*4]; switch jump
0078EB8C|shl     eax, 4; jumptable 0078EB85 cases 48-57
0078EB8F|or      eax, edi
0078EB91|jmp     short def_78EB85; jumptable 0078EB85 default case, cases 58-64,71-96
0078EB93|shl     eax, 4; jumptable 0078EB85 cases 65-70
0078EB96|lea     eax, [eax+ecx-37h]
0078EB9A|jmp     short def_78EB85; jumptable 0078EB85 default case, cases 58-64,71-96
0078EB9C|shl     eax, 4; jumptable 0078EB85 cases 97-102
0078EB9F|lea     eax, [eax+ecx-57h]
0078EBA3|cmp     eax, 110000h; jumptable 0078EB85 default case, cases 58-64,71-96
0078EBA8|jge     short loc_78EC1D
0078EBAA|add     esi, 2
0078EBAD|jmp     short loc_78EB5C
0078EBAF|mov     dl, 3Bh ; ';'
0078EBB1|mov     cl, [esi]
0078EBB3|test    cl, cl
0078EBB5|jnz     short loc_78EBC7
0078EBB7|mov     bl, [esi+1]
0078EBBA|cmp     bl, dl
0078EBBC|jz      short loc_78EBDD
0078EBBE|test    cl, cl
0078EBC0|jnz     short loc_78EBC7
0078EBC2|movsx   ecx, bl
0078EBC5|jmp     short loc_78EBCA
0078EBC7|or      ecx, 0FFFFFFFFh
0078EBCA|lea     eax, [eax+eax*4]
0078EBCD|lea     eax, [ecx+eax*2-30h]
0078EBD1|cmp     eax, 110000h
0078EBD6|jge     short loc_78EC1D
0078EBD8|add     esi, 2
0078EBDB|jmp     short loc_78EBB1
0078EBDD|mov     ecx, eax
0078EBDF|sar     ecx, 8
0078EBE2|cmp     ecx, 0DFh
0078EBE8|jg      short loc_78EC07
0078EBEA|cmp     ecx, 0D8h
0078EBF0|jge     short loc_78EC1D
0078EBF2|test    ecx, ecx
0078EBF4|jnz     short loc_78EC20
0078EBF6|mov     cl, ds:byte_7B7480[eax]
0078EBFC|test    cl, cl
0078EBFE|jnz     short loc_78EC20
0078EC00|pop     edi
0078EC01|pop     esi
0078EC02|or      eax, 0FFFFFFFFh
0078EC05|pop     ebx
0078EC06|retn
0078EC07|cmp     ecx, 0FFh
0078EC0D|jnz     short loc_78EC20
0078EC0F|cmp     eax, 0FFFEh
0078EC14|jz      short loc_78EC1D
0078EC16|cmp     eax, 0FFFFh
0078EC1B|jnz     short loc_78EC20
0078EC1D|or      eax, 0FFFFFFFFh
0078EC20|pop     edi
0078EC21|pop     esi
0078EC22|pop     ebx
0078EC23|retn
