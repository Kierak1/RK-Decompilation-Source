00602150|mov     ecx, [esi+4]
00602153|mov     eax, [esp+arg_4]
00602157|cmp     eax, [ecx]
00602159|push    ebx
0060215A|mov     ebx, [esp+4+arg_8]
0060215E|push    ebp
0060215F|mov     ebp, [esp+8+arg_0]
00602163|jnz     short loc_60219B
00602165|cmp     ebx, ecx
00602167|jnz     short loc_60219B
00602169|mov     eax, [ecx+4]
0060216C|push    eax; Block
0060216D|mov     ecx, esi
0060216F|call    sub_602090
00602174|mov     eax, [esi+4]
00602177|mov     [eax+4], eax
0060217A|mov     eax, [esi+4]
0060217D|mov     dword ptr [esi+8], 0
00602184|mov     [eax], eax
00602186|mov     eax, [esi+4]
00602189|mov     [eax+8], eax
0060218C|mov     ecx, [esi+4]
0060218F|mov     edx, [ecx]
00602191|mov     [ebp+0], edx
00602194|mov     eax, ebp
00602196|pop     ebp
00602197|pop     ebx
00602198|retn    0Ch
0060219B|cmp     eax, ebx
0060219D|jz      short loc_6021C0
0060219F|push    edi
006021A0|lea     edx, [esp+0Ch+arg_4]
006021A4|mov     edi, eax
006021A6|call    sub_697D40
006021AB|push    edi; int
006021AC|lea     eax, [esp+10h+arg_0]
006021B0|push    eax; int
006021B1|push    esi; Block
006021B2|call    sub_4E6D20
006021B7|mov     eax, [esp+0Ch+arg_4]
006021BB|cmp     eax, ebx
006021BD|jnz     short loc_6021A0
006021BF|pop     edi
006021C0|mov     [ebp+0], eax
006021C3|mov     eax, ebp
006021C5|pop     ebp
006021C6|pop     ebx
006021C7|retn    0Ch
