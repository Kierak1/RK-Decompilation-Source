006114E0|mov     al, [ecx]
006114E2|cmp     al, 61h ; 'a'
006114E4|jl      short loc_6114EA
006114E6|cmp     al, 7Ah ; 'z'
006114E8|jle     short loc_6114F6
006114EA|cmp     al, 41h ; 'A'
006114EC|jl      short loc_6114F2
006114EE|cmp     al, 5Ah ; 'Z'
006114F0|jle     short loc_6114F6
006114F2|cmp     al, 5Fh ; '_'
006114F4|jnz     short loc_611529
006114F6|inc     ecx
006114F7|mov     edx, 1
006114FC|lea     esp, [esp+0]
00611500|mov     al, [ecx]
00611502|cmp     al, 61h ; 'a'
00611504|jl      short loc_61150A
00611506|cmp     al, 7Ah ; 'z'
00611508|jle     short loc_61151E
0061150A|cmp     al, 41h ; 'A'
0061150C|jl      short loc_611512
0061150E|cmp     al, 5Ah ; 'Z'
00611510|jle     short loc_61151E
00611512|cmp     al, 30h ; '0'
00611514|jl      short loc_61151A
00611516|cmp     al, 39h ; '9'
00611518|jle     short loc_61151E
0061151A|cmp     al, 5Fh ; '_'
0061151C|jnz     short loc_61152C
0061151E|inc     ecx
0061151F|mov     eax, edx
00611521|inc     edx
00611522|cmp     eax, 80h
00611527|jle     short loc_611500
00611529|xor     al, al
0061152B|retn
0061152C|cmp     byte ptr [ecx], 20h ; ' '
0061152F|jnz     short loc_611539
00611531|mov     al, [ecx+1]
00611534|inc     ecx
00611535|cmp     al, 20h ; ' '
00611537|jz      short loc_611531
00611539|mov     dl, [ecx]
0061153B|xor     eax, eax
0061153D|test    dl, dl
0061153F|setz    al
00611542|retn
