00553110|push    esi
00553111|mov     esi, ecx
00553113|mov     eax, [esi]
00553115|call    dword ptr [eax+10h]
00553118|mov     ecx, [esi+10h]
0055311B|test    ecx, ecx
0055311D|mov     [esi+14h], eax
00553120|jnz     short loc_553135
00553122|lea     ecx, ds:0[eax*4]
00553129|push    ecx; Size
0055312A|call    j_??2@YAPAXI@Z; operator new(uint)
0055312F|add     esp, 4
00553132|mov     [esi+10h], eax
00553135|mov     edx, [esi+18h]
00553138|mov     eax, [edx+4]
0055313B|add     eax, 1B58h
00553140|push    eax
00553141|push    3Eh ; '>'
00553143|call    sub_60B5C0
00553148|pop     esi
00553149|retn
