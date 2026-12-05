00616D10|mov     ecx, dword_903AC8
00616D16|push    ebx
00616D17|push    ebp
00616D18|push    esi
00616D19|mov     esi, [esp+0Ch+arg_0]
00616D1D|mov     edx, [esi]
00616D1F|add     edx, 0FFFFFFFCh
00616D22|mov     eax, edx
00616D24|mov     [esi], edx
00616D26|mov     ax, [eax]
00616D29|add     ecx, 1Ch
00616D2C|test    ax, ax
00616D2F|push    edi
00616D30|jz      short loc_616D3D
00616D32|mov     edx, [ecx]
00616D34|movzx   eax, ax
00616D37|sub     edx, eax
00616D39|mov     [ecx], edx
00616D3B|jmp     short loc_616D43
00616D3D|mov     dword ptr [ecx], 0
00616D43|mov     edi, [esi]
00616D45|add     edi, 0FFFFFFFCh
00616D48|mov     [esi], edi
00616D4A|mov     eax, edi
00616D4C|mov     ebp, [eax]
00616D4E|add     eax, 0FFFFFFFCh
00616D51|mov     [esi], eax
00616D53|mov     ax, [eax]
00616D56|test    ax, ax
00616D59|jz      short loc_616D62
00616D5B|movzx   edx, ax
00616D5E|sub     [ecx], edx
00616D60|jmp     short loc_616D68
00616D62|mov     dword ptr [ecx], 0
00616D68|mov     eax, [esi]
00616D6A|add     eax, 0FFFFFFFCh
00616D6D|mov     [esi], eax
00616D6F|mov     ebx, [eax]
00616D71|lea     edi, [ebp+4]
00616D74|lea     eax, [ebx+4]
00616D77|mov     dl, [eax]
00616D79|mov     cl, dl
00616D7B|cmp     dl, [edi]
00616D7D|jnz     short loc_616D9B
00616D7F|test    cl, cl
00616D81|jz      short loc_616D97
00616D83|mov     dl, [eax+1]
00616D86|mov     cl, dl
00616D88|cmp     dl, [edi+1]
00616D8B|jnz     short loc_616D9B
00616D8D|add     eax, 2
00616D90|add     edi, 2
00616D93|test    cl, cl
00616D95|jnz     short loc_616D77
00616D97|xor     edi, edi
00616D99|jmp     short loc_616DA0
00616D9B|sbb     edi, edi
00616D9D|sbb     edi, 0FFFFFFFFh
00616DA0|test    ebp, ebp
00616DA2|jz      short loc_616DBC
00616DA4|dec     word ptr [ebp+2]
00616DA8|cmp     word ptr [ebp+2], 0
00616DAD|ja      short loc_616DBC
00616DAF|call    sub_6B4E90
00616DB4|mov     edx, [eax]
00616DB6|push    ebp
00616DB7|mov     ecx, eax
00616DB9|call    dword ptr [edx+0Ch]
00616DBC|test    ebx, ebx
00616DBE|jz      short loc_616DD8
00616DC0|dec     word ptr [ebx+2]
00616DC4|cmp     word ptr [ebx+2], 0
00616DC9|ja      short loc_616DD8
00616DCB|call    sub_6B4E90
00616DD0|mov     edx, [eax]
00616DD2|push    ebx
00616DD3|mov     ecx, eax
00616DD5|call    dword ptr [edx+0Ch]
00616DD8|mov     eax, [esi]
00616DDA|mov     [eax], edi
00616DDC|mov     eax, [esi]
00616DDE|add     eax, 4
00616DE1|pop     edi
00616DE2|mov     [esi], eax
00616DE4|pop     esi
00616DE5|pop     ebp
00616DE6|xor     eax, eax
00616DE8|pop     ebx
00616DE9|retn
