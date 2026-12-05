00741090|push    ebx
00741091|mov     ebx, esp
00741093|and     esp, 0FFFFFFF0h
00741096|sub     esp, 10h
00741099|mov     eax, [ebx+10h]
0074109C|mov     edx, [ebx+0Ch]
0074109F|mov     ecx, [ebx+8]
007410A2|movlps  xmm0, qword ptr [eax]
007410A5|movhps  xmm0, qword ptr [eax+8]
007410A9|movlps  xmm6, qword ptr [eax+10h]
007410AD|movhps  xmm6, qword ptr [eax+18h]
007410B1|movlps  xmm7, qword ptr [eax+20h]
007410B5|movhps  xmm7, qword ptr [eax+28h]
007410B9|movlps  xmm5, qword ptr [eax+30h]
007410BD|movhps  xmm5, qword ptr [eax+38h]
007410C1|movss   xmm4, dword ptr [edx]
007410C5|shufps  xmm4, xmm4, 0
007410C9|mulps   xmm4, xmm0
007410CC|movss   xmm1, dword ptr [edx+4]
007410D1|shufps  xmm1, xmm1, 0
007410D5|mulps   xmm1, xmm6
007410D8|addps   xmm4, xmm1
007410DB|movss   xmm1, dword ptr [edx+8]
007410E0|shufps  xmm1, xmm1, 0
007410E4|mulps   xmm1, xmm7
007410E7|addps   xmm4, xmm1
007410EA|movss   xmm1, dword ptr [edx+0Ch]
007410EF|shufps  xmm1, xmm1, 0
007410F3|mulps   xmm1, xmm5
007410F6|addps   xmm4, xmm1
007410F9|movss   xmm3, dword ptr [edx+10h]
007410FE|shufps  xmm3, xmm3, 0
00741102|mulps   xmm3, xmm0
00741105|movss   xmm1, dword ptr [edx+14h]
0074110A|shufps  xmm1, xmm1, 0
0074110E|mulps   xmm1, xmm6
00741111|addps   xmm3, xmm1
00741114|movss   xmm1, dword ptr [edx+18h]
00741119|shufps  xmm1, xmm1, 0
0074111D|mulps   xmm1, xmm7
00741120|addps   xmm3, xmm1
00741123|movss   xmm1, dword ptr [edx+1Ch]
00741128|shufps  xmm1, xmm1, 0
0074112C|mulps   xmm1, xmm5
0074112F|addps   xmm3, xmm1
00741132|movss   xmm2, dword ptr [edx+20h]
00741137|shufps  xmm2, xmm2, 0
0074113B|mulps   xmm2, xmm0
0074113E|movss   xmm1, dword ptr [edx+24h]
00741143|shufps  xmm1, xmm1, 0
00741147|mulps   xmm1, xmm6
0074114A|addps   xmm2, xmm1
0074114D|movss   xmm1, dword ptr [edx+28h]
00741152|shufps  xmm1, xmm1, 0
00741156|mulps   xmm1, xmm7
00741159|addps   xmm2, xmm1
0074115C|movss   xmm1, dword ptr [edx+2Ch]
00741161|shufps  xmm1, xmm1, 0
00741165|mulps   xmm1, xmm5
00741168|addps   xmm2, xmm1
0074116B|movss   xmm1, dword ptr [edx+30h]
00741170|shufps  xmm1, xmm1, 0
00741174|mulps   xmm1, xmm0
00741177|movss   xmm0, dword ptr [edx+34h]
0074117C|shufps  xmm0, xmm0, 0
00741180|mulps   xmm0, xmm6
00741183|addps   xmm1, xmm0
00741186|movss   xmm0, dword ptr [edx+38h]
0074118B|shufps  xmm0, xmm0, 0
0074118F|mulps   xmm0, xmm7
00741192|addps   xmm1, xmm0
00741195|movss   xmm0, dword ptr [edx+3Ch]
0074119A|shufps  xmm0, xmm0, 0
0074119E|mulps   xmm0, xmm5
007411A1|addps   xmm1, xmm0
007411A4|movlps  qword ptr [ecx], xmm4
007411A7|movhps  qword ptr [ecx+8], xmm4
007411AB|movlps  qword ptr [ecx+10h], xmm3
007411AF|movhps  qword ptr [ecx+18h], xmm3
007411B3|movlps  qword ptr [ecx+20h], xmm2
007411B7|movhps  qword ptr [ecx+28h], xmm2
007411BB|movlps  qword ptr [ecx+30h], xmm1
007411BF|movhps  qword ptr [ecx+38h], xmm1
007411C3|mov     eax, ecx
007411C5|mov     esp, ebx
007411C7|pop     ebx
007411C8|retn    0Ch
