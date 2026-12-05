00609890|mov     ecx, [esi+4]
00609893|mov     eax, [esp+arg_4]
00609897|cmp     eax, [ecx]
00609899|push    ebx
0060989A|mov     ebx, [esp+4+arg_8]
0060989E|push    ebp
0060989F|mov     ebp, [esp+8+arg_0]
006098A3|jnz     short loc_6098DB
006098A5|cmp     ebx, ecx
006098A7|jnz     short loc_6098DB
006098A9|mov     eax, [ecx+4]
006098AC|push    eax; Block
006098AD|mov     ecx, esi
006098AF|call    sub_609EF0
006098B4|mov     eax, [esi+4]
006098B7|mov     [eax+4], eax
006098BA|mov     eax, [esi+4]
006098BD|mov     dword ptr [esi+8], 0
006098C4|mov     [eax], eax
006098C6|mov     eax, [esi+4]
006098C9|mov     [eax+8], eax
006098CC|mov     ecx, [esi+4]
006098CF|mov     edx, [ecx]
006098D1|mov     [ebp+0], edx
006098D4|mov     eax, ebp
006098D6|pop     ebp
006098D7|pop     ebx
006098D8|retn    0Ch
006098DB|cmp     eax, ebx
006098DD|jz      short loc_609900
006098DF|push    edi
006098E0|lea     edx, [esp+0Ch+arg_4]
006098E4|mov     edi, eax
006098E6|call    sub_4CED80
006098EB|push    edi; int
006098EC|lea     eax, [esp+10h+arg_0]
006098F0|push    eax; int
006098F1|push    esi; Block
006098F2|call    sub_609B40
006098F7|mov     eax, [esp+0Ch+arg_4]
006098FB|cmp     eax, ebx
006098FD|jnz     short loc_6098E0
006098FF|pop     edi
00609900|mov     [ebp+0], eax
00609903|mov     eax, ebp
00609905|pop     ebp
00609906|pop     ebx
00609907|retn    0Ch
