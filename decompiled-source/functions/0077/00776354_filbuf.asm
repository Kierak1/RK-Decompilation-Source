00776354|push    esi
00776355|mov     esi, [esp+4+File]
00776359|mov     eax, [esi+0Ch]
0077635C|test    al, 83h
0077635E|jz      loc_776430
00776364|test    al, 40h
00776366|jnz     loc_776430
0077636C|test    al, 2
0077636E|jz      short loc_77637B
00776370|or      eax, 20h
00776373|mov     [esi+0Ch], eax
00776376|jmp     loc_776430
0077637B|or      eax, 1
0077637E|test    ax, 10Ch
00776382|mov     [esi+0Ch], eax
00776385|jnz     short loc_776390
00776387|push    esi
00776388|call    __getbuf
0077638D|pop     ecx
0077638E|jmp     short loc_776395
00776390|mov     eax, [esi+8]
00776393|mov     [esi], eax
00776395|push    dword ptr [esi+18h]; MaxCharCount
00776398|push    dword ptr [esi+8]; DstBuf
0077639B|push    dword ptr [esi+10h]; FileHandle
0077639E|call    __read
007763A3|add     esp, 0Ch
007763A6|test    eax, eax
007763A8|mov     [esi+4], eax
007763AB|jz      short loc_77641F
007763AD|cmp     eax, 0FFFFFFFFh
007763B0|jz      short loc_77641F
007763B2|mov     edx, [esi+0Ch]
007763B5|test    dl, 82h
007763B8|jnz     short loc_7763F4
007763BA|mov     ecx, [esi+10h]
007763BD|cmp     ecx, 0FFFFFFFFh
007763C0|push    edi
007763C1|jz      short loc_7763DA
007763C3|mov     edi, ecx
007763C5|sar     edi, 5
007763C8|mov     edi, dword_A751C0[edi*4]
007763CF|and     ecx, 1Fh
007763D2|lea     ecx, [ecx+ecx*8]
007763D5|lea     edi, [edi+ecx*4]
007763D8|jmp     short loc_7763DF
007763DA|mov     edi, offset unk_8080A0
007763DF|mov     cl, [edi+4]
007763E2|and     cl, 82h
007763E5|cmp     cl, 82h
007763E8|pop     edi
007763E9|jnz     short loc_7763F4
007763EB|or      edx, 2000h
007763F1|mov     [esi+0Ch], edx
007763F4|cmp     dword ptr [esi+18h], 200h
007763FB|jnz     short loc_776411
007763FD|mov     ecx, [esi+0Ch]
00776400|test    cl, 8
00776403|jz      short loc_776411
00776405|test    ch, 4
00776408|jnz     short loc_776411
0077640A|mov     dword ptr [esi+18h], 1000h
00776411|mov     ecx, [esi]
00776413|dec     eax
00776414|mov     [esi+4], eax
00776417|movzx   eax, byte ptr [ecx]
0077641A|inc     ecx
0077641B|mov     [esi], ecx
0077641D|pop     esi
0077641E|retn
0077641F|neg     eax
00776421|sbb     eax, eax
00776423|and     eax, 10h
00776426|add     eax, 10h
00776429|or      [esi+0Ch], eax
0077642C|and     dword ptr [esi+4], 0
00776430|or      eax, 0FFFFFFFFh
00776433|pop     esi
00776434|retn
