0076D604|call    __getptd
0076D609|mov     eax, [eax+64h]
0076D60C|cmp     eax, off_807C9C
0076D612|jz      short loc_76D619
0076D614|call    ___updatetlocinfo
0076D619|cmp     dword ptr [eax+14h], 0
0076D61D|jnz     short loc_76D63A
0076D61F|mov     eax, dword ptr [esp+C]
0076D623|cmp     ax, 61h ; 'a'
0076D627|jb      short loc_76D636
0076D629|cmp     ax, 7Ah ; 'z'
0076D62D|ja      short loc_76D636
0076D62F|movzx   eax, ax
0076D632|sub     eax, 20h ; ' '
0076D635|retn
0076D636|movzx   eax, ax
0076D639|retn
0076D63A|push    dword ptr [esp+C]; SrcStr
0076D63E|push    eax; int
0076D63F|call    ___towupper_mt
0076D644|pop     ecx
0076D645|pop     ecx
0076D646|retn
