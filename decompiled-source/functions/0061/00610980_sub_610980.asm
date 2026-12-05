00610980|lea     eax, [edx+10h]
00610983|push    esi
00610984|lea     esi, [eax+1]
00610987|mov     cl, [eax]
00610989|inc     eax
0061098A|test    cl, cl
0061098C|jnz     short loc_610987
0061098E|xor     ecx, ecx
00610990|mov     cx, [edx+5]
00610994|add     cx, 6
00610998|sub     eax, esi
0061099A|pop     esi
0061099B|lea     eax, [eax+ecx*2+5]
0061099F|retn
