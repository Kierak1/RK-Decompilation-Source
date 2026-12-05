00776435|mov     ecx, [esp+arg_0]
00776439|cmp     ecx, uNumber
0077643F|push    esi
00776440|push    edi
00776441|jnb     short loc_776498
00776443|mov     eax, ecx
00776445|sar     eax, 5
00776448|lea     edi, ds:0A751C0h[eax*4]
0077644F|mov     eax, ecx
00776451|and     eax, 1Fh
00776454|lea     esi, [eax+eax*8]
00776457|mov     eax, [edi]
00776459|shl     esi, 2
0077645C|cmp     dword ptr [esi+eax], 0FFFFFFFFh
00776460|jnz     short loc_776498
00776462|cmp     dword_807C04, 1
00776469|push    ebx
0077646A|mov     ebx, [esp+0Ch+hHandle]
0077646E|jnz     short loc_77648E
00776470|sub     ecx, 0
00776473|jz      short loc_776485
00776475|dec     ecx
00776476|jz      short loc_776480
00776478|dec     ecx
00776479|jnz     short loc_77648E
0077647B|push    ebx
0077647C|push    0FFFFFFF4h
0077647E|jmp     short loc_776488
00776480|push    ebx
00776481|push    0FFFFFFF5h
00776483|jmp     short loc_776488
00776485|push    ebx; hHandle
00776486|push    0FFFFFFF6h; nStdHandle
00776488|call    ds:SetStdHandle; KERNEL32
0077648E|mov     eax, [edi]
00776490|mov     [esi+eax], ebx
00776493|xor     eax, eax
00776495|pop     ebx
00776496|jmp     short loc_7764AE
00776498|call    __errno
0077649D|mov     dword ptr [eax], 9
007764A3|call    ___doserrno
007764A8|and     dword ptr [eax], 0
007764AB|or      eax, 0FFFFFFFFh
007764AE|pop     edi
007764AF|pop     esi
007764B0|retn
