005038F0|push    esi
005038F1|mov     esi, ecx
005038F3|mov     eax, [esi]
005038F5|call    dword ptr [eax+2Ch]
005038F8|mov     edx, [esi]
005038FA|mov     ecx, esi
005038FC|mov     [esi+1Ch], eax
005038FF|call    dword ptr [edx+10h]
00503902|mov     ecx, [esi+10h]
00503905|test    ecx, ecx
00503907|mov     [esi+14h], eax
0050390A|jnz     short loc_50391B
0050390C|shl     eax, 2
0050390F|push    eax; Size
00503910|call    j_??2@YAPAXI@Z; operator new(uint)
00503915|add     esp, 4
00503918|mov     [esi+10h], eax
0050391B|mov     ecx, [esi+18h]
0050391E|mov     edx, [ecx+4]
00503921|push    edx
00503922|push    12h
00503924|call    sub_60B5C0
00503929|cmp     dword ptr [esi+88h], 0FF1B1E40h
00503933|jz      short loc_503946
00503935|mov     eax, [esi+18h]
00503938|mov     ecx, [eax+4]
0050393B|add     ecx, 64h ; 'd'
0050393E|push    ecx
0050393F|push    14h
00503941|call    sub_60B5C0
00503946|pop     esi
00503947|retn
