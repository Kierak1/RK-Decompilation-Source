00442B70|sub     esp, 1Ch
00442B73|push    ebx
00442B74|push    ebp
00442B75|push    esi
00442B76|mov     esi, [esp+28h+arg_0]
00442B7A|push    edi
00442B7B|mov     edi, [esi]
00442B7D|add     edi, 0FFFFFFFCh
00442B80|mov     [esi], edi
00442B82|mov     eax, edi
00442B84|mov     ecx, [eax]
00442B86|add     eax, 0FFFFFFF8h
00442B89|mov     [esi], eax
00442B8B|mov     [esp+2Ch+arg_0], ecx
00442B8F|mov     ecx, [eax]
00442B91|mov     eax, [eax+4]
00442B94|movzx   edx, cx
00442B97|mov     ecx, dword_895128[edx*4]
00442B9E|test    ecx, ecx
00442BA0|jz      short loc_442BA7
00442BA2|lea     edi, [eax+ecx]
00442BA5|jmp     short loc_442BA9
00442BA7|xor     edi, edi
00442BA9|push    2Ch ; ','; Size
00442BAB|call    ??2@YAPAXI@Z; operator new(uint)
00442BB0|add     esp, 4
00442BB3|test    eax, eax
00442BB5|jz      short loc_442BC5
00442BB7|push    0
00442BB9|mov     ecx, 1
00442BBE|call    sub_41BB70
00442BC3|jmp     short loc_442BC7
00442BC5|xor     eax, eax
00442BC7|xor     edx, edx
00442BC9|test    edi, edi
00442BCB|mov     ebp, edx
00442BCD|mov     word ptr [esp+2Ch+var_14], 0FFFFh
00442BD4|mov     ecx, [esp+2Ch+var_14]
00442BD8|mov     [esp+2Ch+var_8], ebp
00442BDC|mov     ebx, eax
00442BDE|jnz     short loc_442C47
00442BE0|inc     dword ptr [eax+1Ch]
00442BE3|mov     eax, [esi]
00442BE5|mov     [eax], ecx
00442BE7|mov     [eax+4], ebp
00442BEA|mov     [eax+8], ebx
00442BED|mov     edi, [esi]
00442BEF|add     edi, 0Ch
00442BF2|mov     [esi], edi
00442BF4|mov     ecx, edi
00442BF6|mov     edi, dword_903AC8
00442BFC|mov     eax, [edi+1Ch]
00442BFF|test    eax, eax
00442C01|jz      short loc_442C26
00442C03|mov     edx, ecx
00442C05|sub     edx, eax
00442C07|mov     [ecx], dx
00442C0A|mov     word ptr [ecx+2], 17h
00442C10|mov     ecx, [esi]
00442C12|mov     [edi+1Ch], ecx
00442C15|mov     eax, [esi]
00442C17|add     eax, 4
00442C1A|pop     edi
00442C1B|mov     [esi], eax
00442C1D|pop     esi
00442C1E|pop     ebp
00442C1F|xor     eax, eax
00442C21|pop     ebx
00442C22|add     esp, 1Ch
00442C25|retn
00442C26|xor     edx, edx
00442C28|mov     [ecx], dx
00442C2B|mov     word ptr [ecx+2], 17h
00442C31|mov     ecx, [esi]
00442C33|mov     [edi+1Ch], ecx
00442C36|mov     eax, [esi]
00442C38|add     eax, 4
00442C3B|pop     edi
00442C3C|mov     [esi], eax
00442C3E|pop     esi
00442C3F|pop     ebp
00442C40|xor     eax, eax
00442C42|pop     ebx
00442C43|add     esp, 1Ch
00442C46|retn
00442C47|mov     edx, [esp+2Ch+arg_0]
00442C4B|dec     edx
00442C4C|mov     [esp+2Ch+arg_0], edx
00442C50|js      loc_442D65
00442C56|cmp     edx, 10h
00442C59|jg      loc_442D65
00442C5F|xor     edx, edx
00442C61|lea     ecx, [edi+5B8h]
00442C67|mov     [esp+2Ch+var_1C], edx
00442C6B|mov     [esp+2Ch+var_18], ecx
00442C6F|nop
00442C70|mov     eax, [esp+2Ch+arg_0]
00442C74|cmp     eax, 10h
00442C77|jge     short loc_442C8E
00442C79|mov     edi, dword_8F3730
00442C7F|imul    eax, 5FCh
00442C85|lea     eax, [eax+edi+4C0h]
00442C8C|jmp     short loc_442C90
00442C8E|xor     eax, eax
00442C90|cmp     edx, 5FC0h
00442C96|mov     eax, [eax+10h]
00442C99|jge     short loc_442CAA
00442C9B|mov     edi, dword_8F3730
00442CA1|lea     edi, [edx+edi+4C0h]
00442CA8|jmp     short loc_442CAC
00442CAA|xor     edi, edi
00442CAC|test    [edi+0Ch], eax
00442CAF|jz      short loc_442D1B
00442CB1|mov     edi, [ecx]
00442CB3|lea     ebp, [ecx-0Ch]
00442CB6|mov     eax, [ecx]
00442CB8|add     eax, [ecx+4]
00442CBB|cmp     ebp, ebp
00442CBD|jnz     short loc_442CC3
00442CBF|cmp     edi, eax
00442CC1|jz      short loc_442D17
00442CC3|mov     eax, edi
00442CC5|shr     eax, 3
00442CC8|lea     edx, ds:0[eax*8]
00442CCF|mov     ecx, edi
00442CD1|sub     ecx, edx
00442CD3|mov     edx, [ebp+8]
00442CD6|cmp     edx, eax
00442CD8|ja      short loc_442CDC
00442CDA|sub     eax, edx
00442CDC|test    ebx, ebx
00442CDE|jnz     short loc_442CFA
00442CE0|movzx   edx, word ptr [esp+2Ch+var_14]
00442CE5|mov     edx, dword_895128[edx*4]
00442CEC|test    edx, edx
00442CEE|jz      short loc_442CF8
00442CF0|mov     ebx, [esp+2Ch+var_8]
00442CF4|add     ebx, edx
00442CF6|jmp     short loc_442CFA
00442CF8|xor     ebx, ebx
00442CFA|mov     edx, [ebp+4]
00442CFD|mov     eax, [edx+eax*4]
00442D00|lea     ecx, [eax+ecx*2]
00442D03|push    ecx
00442D04|lea     eax, [ebx+8]
00442D07|call    sub_422800
00442D0C|mov     edx, [esp+2Ch+var_1C]
00442D10|mov     ecx, [esp+2Ch+var_18]
00442D14|inc     edi
00442D15|jmp     short loc_442CB6
00442D17|mov     ebp, [esp+2Ch+var_8]
00442D1B|add     edx, 5FCh
00442D21|add     ecx, 2Ch ; ','
00442D24|cmp     edx, 5FC0h
00442D2A|mov     [esp+2Ch+var_1C], edx
00442D2E|mov     [esp+2Ch+var_18], ecx
00442D32|jl      loc_442C70
00442D38|inc     dword ptr [ebx+1Ch]
00442D3B|mov     edx, [esi]
00442D3D|mov     eax, [esp+2Ch+var_14]
00442D41|mov     [edx], eax
00442D43|mov     [edx+4], ebp
00442D46|mov     [edx+8], ebx
00442D49|mov     edi, [esi]
00442D4B|add     edi, 0Ch
00442D4E|mov     [esi], edi
00442D50|mov     ecx, edi
00442D52|mov     edi, dword_903AC8
00442D58|mov     eax, [edi+1Ch]
00442D5B|test    eax, eax
00442D5D|jz      short loc_442D6E
00442D5F|mov     edx, ecx
00442D61|sub     edx, eax
00442D63|jmp     short loc_442D70
00442D65|inc     dword ptr [eax+1Ch]
00442D68|mov     edx, [esi]
00442D6A|mov     [edx], ecx
00442D6C|jmp     short loc_442D43
00442D6E|xor     edx, edx
00442D70|mov     word ptr [ecx+2], 17h
00442D76|mov     [ecx], dx
00442D79|mov     eax, [esi]
00442D7B|mov     [edi+1Ch], eax
00442D7E|mov     eax, [esi]
00442D80|add     eax, 4
00442D83|pop     edi
00442D84|mov     [esi], eax
00442D86|pop     esi
00442D87|pop     ebp
00442D88|xor     eax, eax
00442D8A|pop     ebx
00442D8B|add     esp, 1Ch
00442D8E|retn
