00777727|cmp     byte ptr [edx+0Eh], 5
0077772B|jnz     short cwdefault
0077772D|mov     bx, [ebp-0A4h]
00777734|or      bh, 2
00777737|and     bh, 0FEh
0077773A|mov     bl, 3Fh ; '?'
0077773C|jmp     short setcw
0077773E|mov     bx, 133Fh
00777742|mov     [ebp-0A2h], bx
00777749|fldcw   word ptr [ebp-0A2h]
0077774F|mov     ebx, offset unk_8083EC
00777754|fxam
00777756|mov     [ebp-94h], edx
0077775C|fstsw   word ptr [ebp-0A0h]
00777763|mov     byte ptr [ebp-90h], 0
0077776A|fxch    st(1)
0077776C|mov     cl, [ebp-9Fh]
00777772|fxam
00777774|fstsw   word ptr [ebp-0A0h]
0077777B|fxch    st(1)
0077777D|mov     ch, [ebp-9Fh]
00777783|shl     ch, 1
00777785|sar     ch, 1
00777787|rol     ch, 1
00777789|mov     al, ch
0077778B|and     al, 0Fh
0077778D|xlat
0077778E|mov     ah, al
00777790|shl     cl, 1
00777792|sar     cl, 1
00777794|rol     cl, 1
00777796|mov     al, cl
00777798|and     al, 0Fh
0077779A|xlat
0077779B|shl     ah, 1
0077779D|shl     ah, 1
0077779F|or      al, ah
007777A1|movsx   eax, al
007777A4|and     ecx, 404h
007777AA|mov     ebx, edx
007777AC|add     ebx, eax
007777AE|add     ebx, 10h
007777B1|jmp     dword ptr [ebx]
