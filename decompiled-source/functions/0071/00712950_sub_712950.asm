00712950|mov     edx, ecx
00712952|movzx   ecx, word ptr [ecx]
00712955|xor     eax, eax
00712957|test    cx, cx
0071295A|jz      short locret_712984
0071295C|lea     esp, [esp+0]
00712960|cmp     cx, 7Fh
00712964|ja      short loc_712969
00712966|inc     eax
00712967|jmp     short loc_712978
00712969|cmp     cx, 7FFh
0071296E|ja      short loc_712975
00712970|add     eax, 2
00712973|jmp     short loc_712978
00712975|add     eax, 3
00712978|mov     cx, [edx+2]
0071297C|add     edx, 2
0071297F|test    cx, cx
00712982|jnz     short loc_712960
00712984|retn
