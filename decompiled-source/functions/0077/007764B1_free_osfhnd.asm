007764B1|mov     ecx, [esp+arg_0]
007764B5|cmp     ecx, uNumber
007764BB|push    esi
007764BC|push    edi
007764BD|jnb     short loc_776517
007764BF|mov     eax, ecx
007764C1|sar     eax, 5
007764C4|lea     edi, ds:0A751C0h[eax*4]
007764CB|mov     eax, ecx
007764CD|and     eax, 1Fh
007764D0|lea     esi, [eax+eax*8]
007764D3|mov     eax, [edi]
007764D5|shl     esi, 2
007764D8|add     eax, esi
007764DA|test    byte ptr [eax+4], 1
007764DE|jz      short loc_776517
007764E0|cmp     dword ptr [eax], 0FFFFFFFFh
007764E3|jz      short loc_776517
007764E5|cmp     dword_807C04, 1
007764EC|jnz     short loc_77650D
007764EE|xor     eax, eax
007764F0|sub     ecx, eax
007764F2|jz      short loc_776504
007764F4|dec     ecx
007764F5|jz      short loc_7764FF
007764F7|dec     ecx
007764F8|jnz     short loc_77650D
007764FA|push    eax
007764FB|push    0FFFFFFF4h
007764FD|jmp     short loc_776507
007764FF|push    eax
00776500|push    0FFFFFFF5h
00776502|jmp     short loc_776507
00776504|push    eax; hHandle
00776505|push    0FFFFFFF6h; nStdHandle
00776507|call    ds:SetStdHandle; KERNEL32
0077650D|mov     eax, [edi]
0077650F|or      dword ptr [esi+eax], 0FFFFFFFFh
00776513|xor     eax, eax
00776515|jmp     short loc_77652D
00776517|call    __errno
0077651C|mov     dword ptr [eax], 9
00776522|call    ___doserrno
00776527|and     dword ptr [eax], 0
0077652A|or      eax, 0FFFFFFFFh
0077652D|pop     edi
0077652E|pop     esi
0077652F|retn
