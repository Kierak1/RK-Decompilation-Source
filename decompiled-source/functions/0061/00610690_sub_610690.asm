00610690|mov     ecx, [esi+4]
00610693|mov     eax, [esp+Block]
00610697|cmp     eax, [ecx]
00610699|push    ebx
0061069A|mov     ebx, [esp+4+arg_8]
0061069E|push    ebp
0061069F|mov     ebp, [esp+8+arg_0]
006106A3|jnz     short loc_6106DB
006106A5|cmp     ebx, ecx
006106A7|jnz     short loc_6106DB
006106A9|mov     eax, [ecx+4]
006106AC|push    eax; Block
006106AD|mov     ecx, esi
006106AF|call    sub_610650
006106B4|mov     eax, [esi+4]
006106B7|mov     [eax+4], eax
006106BA|mov     eax, [esi+4]
006106BD|mov     dword ptr [esi+8], 0
006106C4|mov     [eax], eax
006106C6|mov     eax, [esi+4]
006106C9|mov     [eax+8], eax
006106CC|mov     ecx, [esi+4]
006106CF|mov     edx, [ecx]
006106D1|mov     [ebp+0], edx
006106D4|mov     eax, ebp
006106D6|pop     ebp
006106D7|pop     ebx
006106D8|retn    0Ch
006106DB|cmp     eax, ebx
006106DD|jz      short loc_610700
006106DF|push    edi
006106E0|lea     edx, [esp+0Ch+Block]
006106E4|mov     edi, eax
006106E6|call    sub_5D0800
006106EB|push    edi; Block
006106EC|lea     eax, [esp+10h+arg_0]
006106F0|push    eax; int
006106F1|push    esi; int
006106F2|call    sub_51F160
006106F7|mov     eax, [esp+0Ch+Block]
006106FB|cmp     eax, ebx
006106FD|jnz     short loc_6106E0
006106FF|pop     edi
00610700|mov     [ebp+0], eax
00610703|mov     eax, ebp
00610705|pop     ebp
00610706|pop     ebx
00610707|retn    0Ch
