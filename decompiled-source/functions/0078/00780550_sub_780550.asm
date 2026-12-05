00780550|sub     esp, 40Ch
00780556|push    esi
00780557|mov     esi, [esp+410h+arg_0]
0078055E|mov     edx, [esi+64h]
00780561|test    edx, edx
00780563|jz      loc_780659
00780569|push    edi
0078056A|mov     ecx, 100h
0078056F|or      eax, 0FFFFFFFFh
00780572|lea     edi, [esp+414h+var_40C]
00780576|rep stosd
00780578|mov     ecx, [esp+414h+arg_4]
0078057F|lea     eax, [esp+414h+var_40C]
00780583|push    eax
00780584|mov     eax, [esi+0C8h]
0078058A|push    ecx
0078058B|push    eax
0078058C|mov     [esp+420h+var_8], 0
00780597|mov     [esp+420h+var_C], 0
007805A2|mov     [esp+420h+var_4], 0
007805AD|call    edx
007805AF|add     esp, 0Ch
007805B2|test    eax, eax
007805B4|pop     edi
007805B5|jz      loc_780641
007805BB|call    sub_78F490
007805C0|push    eax; Size
007805C1|call    _malloc
007805C6|add     esp, 4
007805C9|mov     [esi+0C0h], eax
007805CF|test    eax, eax
007805D1|jnz     short loc_7805F8
007805D3|mov     eax, [esp+410h+var_4]
007805DA|test    eax, eax
007805DC|jz      short loc_7805EB
007805DE|mov     ecx, [esp+410h+var_C]
007805E5|push    ecx
007805E6|call    eax
007805E8|add     esp, 4
007805EB|mov     eax, 1
007805F0|pop     esi
007805F1|add     esp, 40Ch
007805F7|retn
007805F8|mov     edx, [esp+410h+var_C]
007805FF|mov     ecx, [esp+410h+var_8]
00780606|push    edx
00780607|lea     edx, [esp+414h+var_40C]
0078060B|push    ecx
0078060C|push    edx
0078060D|push    eax
0078060E|call    sub_78F4A0
00780613|add     esp, 10h
00780616|test    eax, eax
00780618|jz      short loc_780641
0078061A|mov     ecx, [esp+410h+var_C]
00780621|mov     edx, [esp+410h+var_4]
00780628|mov     [esi+0C4h], ecx
0078062E|mov     [esi+0CCh], edx
00780634|mov     [esi+68h], eax
00780637|xor     eax, eax
00780639|pop     esi
0078063A|add     esp, 40Ch
00780640|retn
00780641|mov     eax, [esp+410h+var_4]
00780648|test    eax, eax
0078064A|jz      short loc_780659
0078064C|mov     ecx, [esp+410h+var_C]
00780653|push    ecx
00780654|call    eax
00780656|add     esp, 4
00780659|mov     eax, 12h
0078065E|pop     esi
0078065F|add     esp, 40Ch
00780665|retn
