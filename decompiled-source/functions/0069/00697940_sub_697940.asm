00697940|mov     ecx, [esi+4]
00697943|mov     eax, [esp+arg_4]
00697947|cmp     eax, [ecx]
00697949|push    ebx
0069794A|mov     ebx, [esp+4+arg_8]
0069794E|push    ebp
0069794F|mov     ebp, [esp+8+arg_0]
00697953|jnz     short loc_69798B
00697955|cmp     ebx, ecx
00697957|jnz     short loc_69798B
00697959|mov     eax, [ecx+4]
0069795C|push    eax; Block
0069795D|mov     ecx, esi
0069795F|call    sub_697A40
00697964|mov     eax, [esi+4]
00697967|mov     [eax+4], eax
0069796A|mov     eax, [esi+4]
0069796D|mov     dword ptr [esi+8], 0
00697974|mov     [eax], eax
00697976|mov     eax, [esi+4]
00697979|mov     [eax+8], eax
0069797C|mov     ecx, [esi+4]
0069797F|mov     edx, [ecx]
00697981|mov     [ebp+0], edx
00697984|mov     eax, ebp
00697986|pop     ebp
00697987|pop     ebx
00697988|retn    0Ch
0069798B|cmp     eax, ebx
0069798D|jz      short loc_6979B0
0069798F|push    edi
00697990|lea     edx, [esp+0Ch+arg_4]
00697994|mov     edi, eax
00697996|call    sub_4E7040
0069799B|push    edi; int
0069799C|lea     eax, [esp+10h+arg_0]
006979A0|push    eax; int
006979A1|push    esi; Block
006979A2|call    sub_537A80
006979A7|mov     eax, [esp+0Ch+arg_4]
006979AB|cmp     eax, ebx
006979AD|jnz     short loc_697990
006979AF|pop     edi
006979B0|mov     [ebp+0], eax
006979B3|mov     eax, ebp
006979B5|pop     ebp
006979B6|pop     ebx
006979B7|retn    0Ch
