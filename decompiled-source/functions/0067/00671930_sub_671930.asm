00671930|push    ebx
00671931|push    ebp
00671932|push    esi
00671933|lea     esi, [edi+0A8h]
00671939|call    sub_6616A0
0067193E|mov     eax, [edi+98h]
00671944|mov     ebp, 8
00671949|cmp     eax, ebp
0067194B|jb      short loc_67195C
0067194D|mov     eax, [edi+84h]
00671953|push    eax; Block
00671954|call    j__free
00671959|add     esp, 4
0067195C|xor     esi, esi
0067195E|mov     ebx, 7
00671963|mov     [edi+98h], ebx
00671969|mov     [edi+94h], esi
0067196F|mov     [edi+84h], si
00671976|cmp     [edi+70h], ebp
00671979|jb      short loc_671987
0067197B|mov     ecx, [edi+5Ch]
0067197E|push    ecx; Block
0067197F|call    j__free
00671984|add     esp, 4
00671987|mov     [edi+70h], ebx
0067198A|mov     [edi+6Ch], esi
0067198D|mov     [edi+5Ch], si
00671991|cmp     [edi+54h], ebp
00671994|jb      short loc_6719A2
00671996|mov     edx, [edi+40h]
00671999|push    edx; Block
0067199A|call    j__free
0067199F|add     esp, 4
006719A2|mov     [edi+54h], ebx
006719A5|mov     [edi+50h], esi
006719A8|mov     [edi+40h], si
006719AC|cmp     [edi+38h], ebp
006719AF|jb      short loc_6719BD
006719B1|mov     eax, [edi+24h]
006719B4|push    eax; Block
006719B5|call    j__free
006719BA|add     esp, 4
006719BD|mov     [edi+38h], ebx
006719C0|mov     [edi+34h], esi
006719C3|mov     [edi+24h], si
006719C7|cmp     [edi+1Ch], ebp
006719CA|jb      short loc_6719D8
006719CC|mov     ecx, [edi+8]
006719CF|push    ecx; Block
006719D0|call    j__free
006719D5|add     esp, 4
006719D8|mov     [edi+1Ch], ebx
006719DB|mov     [edi+18h], esi
006719DE|mov     [edi+8], si
006719E2|pop     esi
006719E3|pop     ebp
006719E4|pop     ebx
006719E5|retn
