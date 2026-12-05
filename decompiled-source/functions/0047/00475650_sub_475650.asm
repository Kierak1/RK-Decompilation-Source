00475650|push    ebx
00475651|push    esi
00475652|mov     esi, [eax+1Ch]
00475655|mov     edx, 10h
0047565A|cmp     esi, edx
0047565C|jb      short loc_475663
0047565E|mov     esi, [eax+8]
00475661|jmp     short loc_475666
00475663|lea     esi, [eax+8]
00475666|cmp     [ecx+1Ch], edx
00475669|jb      short loc_475670
0047566B|mov     eax, [ecx+8]
0047566E|jmp     short loc_475673
00475670|lea     eax, [ecx+8]
00475673|mov     dl, [eax]
00475675|mov     bl, [esi]
00475677|mov     cl, dl
00475679|cmp     dl, bl
0047567B|jnz     short loc_4756A5
0047567D|test    cl, cl
0047567F|jz      short loc_475697
00475681|mov     dl, [eax+1]
00475684|mov     bl, [esi+1]
00475687|mov     cl, dl
00475689|cmp     dl, bl
0047568B|jnz     short loc_4756A5
0047568D|add     eax, 2
00475690|add     esi, 2
00475693|test    cl, cl
00475695|jnz     short loc_475673
00475697|xor     eax, eax
00475699|xor     ecx, ecx
0047569B|test    eax, eax
0047569D|setl    cl
004756A0|pop     esi
004756A1|mov     al, cl
004756A3|pop     ebx
004756A4|retn
004756A5|sbb     eax, eax
004756A7|sbb     eax, 0FFFFFFFFh
004756AA|xor     ecx, ecx
004756AC|test    eax, eax
004756AE|setl    cl
004756B1|pop     esi
004756B2|mov     al, cl
004756B4|pop     ebx
004756B5|retn
