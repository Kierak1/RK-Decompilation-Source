00588F10|push    0FFFFFFFFh
00588F12|push    offset SEH_544F70
00588F17|mov     eax, large fs:0
00588F1D|push    eax
00588F1E|mov     large fs:0, esp
00588F25|sub     esp, 10h
00588F28|push    ebx
00588F29|push    ebp
00588F2A|push    esi
00588F2B|mov     esi, [esp+28h+arg_0]
00588F2F|mov     edx, [esi]
00588F31|add     edx, 0FFFFFFFCh
00588F34|mov     [esi], edx
00588F36|mov     eax, edx
00588F38|mov     ecx, [eax]
00588F3A|add     eax, 0FFFFFFF8h
00588F3D|mov     [esi], eax
00588F3F|mov     edx, [eax]
00588F41|mov     [esp+28h+arg_0], ecx
00588F45|mov     ecx, [eax+4]
00588F48|add     eax, 0FFFFFFFCh
00588F4B|mov     [esi], eax
00588F4D|mov     ax, [eax]
00588F50|xor     ebx, ebx
00588F52|cmp     ax, bx
00588F55|push    edi
00588F56|mov     [esp+2Ch+var_14], edx
00588F5A|mov     [esp+2Ch+var_10], ecx
00588F5E|jz      short loc_588F6E
00588F60|mov     ecx, dword_903AC8
00588F66|movzx   edx, ax
00588F69|sub     [ecx+1Ch], edx
00588F6C|jmp     short loc_588F76
00588F6E|mov     eax, dword_903AC8
00588F73|mov     [eax+1Ch], ebx
00588F76|mov     ecx, [esi]
00588F78|add     ecx, 0FFFFFFFCh
00588F7B|mov     eax, ecx
00588F7D|mov     [esi], ecx
00588F7F|mov     eax, [eax]
00588F81|mov     [esp+2Ch+var_1C], eax
00588F85|sub     esp, 1Ch
00588F88|mov     ecx, esp
00588F8A|mov     [esp+48h+var_4], ebx
00588F8E|lea     edi, [eax+4]
00588F91|mov     eax, edi
00588F93|mov     dword ptr [ecx+18h], 0Fh
00588F9A|mov     [ecx+14h], ebx
00588F9D|mov     [esp+48h+var_18], esp
00588FA1|mov     [ecx+4], bl
00588FA4|lea     ebp, [eax+1]
00588FA7|mov     dl, [eax]
00588FA9|inc     eax
00588FAA|cmp     dl, bl
00588FAC|jnz     short loc_588FA7
00588FAE|sub     eax, ebp
00588FB0|push    eax
00588FB1|push    edi
00588FB2|call    sub_401B20
00588FB7|mov     eax, [esp+48h+arg_0]
00588FBB|dec     eax
00588FBC|cmp     eax, 10h
00588FBF|jge     short loc_588FD6
00588FC1|mov     ecx, dword_8F3730
00588FC7|imul    eax, 5FCh
00588FCD|lea     eax, [eax+ecx+4C0h]
00588FD4|jmp     short loc_588FD8
00588FD6|xor     eax, eax
00588FD8|add     eax, 0B0h
00588FDD|push    eax; int
00588FDE|xor     ecx, ecx
00588FE0|call    sub_514C70
00588FE5|mov     eax, edi
00588FE7|lea     edx, [eax+1]
00588FEA|lea     ebx, [ebx+0]
00588FF0|mov     cl, [eax]
00588FF2|inc     eax
00588FF3|cmp     cl, bl
00588FF5|jnz     short loc_588FF0
00588FF7|mov     ecx, dword_913BEC
00588FFD|sub     eax, edx
00588FFF|cmp     ecx, ebx
00589001|lea     ebp, [eax+6]
00589004|jnz     short loc_58903B
00589006|mov     ecx, offset dword_8EBA68
0058900B|mov     dword_8EBA6C, offset unk_7BA840
00589015|mov     dword_8EBA70, ebx
0058901B|mov     dword_8EBA68, offset off_7DE178
00589025|mov     dword_8EBA78, offset off_7DF078
0058902F|mov     dword_8EBA74, ebx
00589035|mov     dword_913BEC, ecx
0058903B|mov     edx, [ecx]
0058903D|movzx   eax, bp
00589040|push    eax
00589041|call    dword ptr [edx+4]
00589044|cmp     eax, ebx
00589046|jnz     short loc_58904C
00589048|xor     eax, eax
0058904A|jmp     short loc_58906A
0058904C|mov     [eax], bp
0058904F|lea     ebp, [eax+4]
00589052|mov     word ptr [eax+2], 1
00589058|mov     ecx, edi
0058905A|sub     ebp, edi
0058905C|lea     esp, [esp+0]
00589060|mov     dl, [ecx]
00589062|mov     [ecx+ebp], dl
00589065|inc     ecx
00589066|cmp     dl, bl
00589068|jnz     short loc_589060
0058906A|mov     ecx, [esi]
0058906C|mov     [ecx], eax
0058906E|mov     edx, [esi]
00589070|add     edx, 4
00589073|mov     [esi], edx
00589075|mov     eax, edx
00589077|mov     edx, dword_903AC8
0058907D|mov     edi, [edx+1Ch]
00589080|cmp     edi, ebx
00589082|jz      short loc_58908A
00589084|mov     ecx, eax
00589086|sub     ecx, edi
00589088|jmp     short loc_58908C
0058908A|xor     ecx, ecx
0058908C|mov     [eax], cx
0058908F|mov     ecx, [esp+2Ch+var_14]
00589093|mov     word ptr [eax+2], 0Bh
00589099|mov     eax, [esi]
0058909B|mov     [edx+1Ch], eax
0058909E|mov     edi, [esi]
005890A0|mov     edx, [esp+2Ch+var_10]
005890A4|add     edi, 4
005890A7|mov     [esi], edi
005890A9|mov     eax, edi
005890AB|mov     [eax], ecx
005890AD|mov     ecx, [esp+2Ch+arg_0]
005890B1|mov     [eax+4], edx
005890B4|mov     edx, [esi]
005890B6|add     edx, 8
005890B9|mov     [esi], edx
005890BB|mov     eax, edx
005890BD|mov     [eax], ecx
005890BF|mov     ecx, [esi]
005890C1|add     ecx, 4
005890C4|push    esi
005890C5|mov     [esi], ecx
005890C7|call    sub_588CF0
005890CC|mov     edi, [esi]
005890CE|add     edi, 0FFFFFFF8h
005890D1|mov     ebp, eax
005890D3|mov     [esi], edi
005890D5|mov     eax, edi
005890D7|mov     ecx, [eax]
005890D9|mov     eax, [eax+4]
005890DC|movzx   edx, cx
005890DF|mov     ecx, dword_895128[edx*4]
005890E6|add     esp, 4
005890E9|cmp     ecx, ebx
005890EB|jz      short loc_58911F
005890ED|lea     edi, [eax+ecx]
005890F0|cmp     edi, ebx
005890F2|jz      short loc_58911F
005890F4|push    ebx
005890F5|push    1388h
005890FA|mov     word ptr [esp+34h+arg_0], 0FFFFh
00589101|mov     eax, [esp+34h+arg_0]
00589105|push    eax
00589106|push    ebx
00589107|push    ebx
00589108|push    offset aJustBuilt; "just_built"
0058910D|lea     ecx, [edi+374h]
00589113|push    ecx
00589114|call    sub_5B2FB0
00589119|mov     di, [edi+8]
0058911D|jmp     short loc_589124
0058911F|or      di, 0FFFFh
00589124|mov     edx, [esi]
00589126|mov     word ptr [esp+2Ch+var_14], di
0058912B|mov     ecx, [esp+2Ch+var_14]
0058912F|mov     [edx], ecx
00589131|xor     eax, eax
00589133|mov     [edx+4], eax
00589136|add     dword ptr [esi], 8
00589139|mov     [esp+2Ch+var_4], 0FFFFFFFFh
00589141|mov     esi, [esp+2Ch+var_1C]
00589145|cmp     esi, ebx
00589147|jz      short loc_589178
00589149|dec     word ptr [esi+2]
0058914D|cmp     [esi+2], bx
00589151|ja      short loc_589178
00589153|mov     eax, dword_913BEC
00589158|cmp     eax, ebx
0058915A|jnz     short loc_589170
0058915C|mov     ecx, 1
00589161|mov     eax, offset dword_8EBA68
00589166|call    sub_6B4D40
0058916B|mov     dword_913BEC, eax
00589170|mov     edx, [eax]
00589172|push    esi
00589173|mov     ecx, eax
00589175|call    dword ptr [edx+0Ch]
00589178|mov     ecx, [esp+2Ch+var_C]
0058917C|pop     edi
0058917D|pop     esi
0058917E|mov     eax, ebp
00589180|pop     ebp
00589181|mov     large fs:0, ecx
00589188|pop     ebx
00589189|add     esp, 1Ch
0058918C|retn
