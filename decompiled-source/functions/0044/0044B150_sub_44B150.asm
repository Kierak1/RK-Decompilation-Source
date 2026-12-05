0044B150|sub     esp, 8
0044B153|push    ebp
0044B154|push    esi
0044B155|push    edi
0044B156|mov     esi, eax
0044B158|call    sub_44B700
0044B15D|mov     ebp, [esi+4]
0044B160|cmp     eax, ebp
0044B162|mov     [esp+10h+var_8], eax
0044B166|jz      short loc_44B1AD
0044B168|mov     esi, [eax+0Ch]
0044B16B|mov     eax, [edi]
0044B16D|lea     ecx, [ecx+0]
0044B170|mov     dl, [eax]
0044B172|mov     cl, dl
0044B174|cmp     dl, [esi]
0044B176|jnz     short loc_44B194
0044B178|test    cl, cl
0044B17A|jz      short loc_44B190
0044B17C|mov     dl, [eax+1]
0044B17F|mov     cl, dl
0044B181|cmp     dl, [esi+1]
0044B184|jnz     short loc_44B194
0044B186|add     eax, 2
0044B189|add     esi, 2
0044B18C|test    cl, cl
0044B18E|jnz     short loc_44B170
0044B190|xor     eax, eax
0044B192|jmp     short loc_44B199
0044B194|sbb     eax, eax
0044B196|sbb     eax, 0FFFFFFFFh
0044B199|test    eax, eax
0044B19B|jl      short loc_44B1AD
0044B19D|lea     eax, [esp+10h+var_8]
0044B1A1|mov     eax, [eax]
0044B1A3|pop     esi
0044B1A4|mov     [ebx], eax
0044B1A6|mov     eax, ebx
0044B1A8|pop     ebp
0044B1A9|add     esp, 8
0044B1AC|retn
0044B1AD|mov     [esp+10h+var_4], ebp
0044B1B1|lea     eax, [esp+10h+var_4]
0044B1B5|mov     eax, [eax]
0044B1B7|pop     esi
0044B1B8|mov     [ebx], eax
0044B1BA|mov     eax, ebx
0044B1BC|pop     ebp
0044B1BD|add     esp, 8
0044B1C0|retn
