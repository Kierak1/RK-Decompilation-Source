007776C0|cmp     byte ptr [edx+0Eh], 5
007776C4|jnz     short loc_7776D7
007776C6|mov     bx, [ebp-0A4h]
007776CD|or      bh, 2
007776D0|and     bh, 0FEh
007776D3|mov     bl, 3Fh ; '?'
007776D5|jmp     short loc_7776DB
007776D7|mov     bx, 133Fh
007776DB|mov     [ebp-0A2h], bx
007776E2|fldcw   word ptr [ebp-0A2h]
007776E8|mov     ebx, offset unk_8083EC
007776ED|fxam
007776EF|mov     [ebp-94h], edx
007776F5|fstsw   word ptr [ebp-0A0h]
007776FC|mov     byte ptr [ebp-90h], 0
00777703|wait
00777704|mov     cl, [ebp-9Fh]
0077770A|shl     cl, 1
0077770C|sar     cl, 1
0077770E|rol     cl, 1
00777710|mov     al, cl
00777712|and     al, 0Fh
00777714|xlat
00777715|movsx   eax, al
00777718|and     ecx, 404h
0077771E|mov     ebx, edx
00777720|add     ebx, eax
00777722|add     ebx, 10h
00777725|jmp     dword ptr [ebx]
