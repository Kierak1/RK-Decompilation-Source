00708060|push    ebp
00708061|mov     ebp, [esp+4+arg_0]
00708065|test    ebp, ebp
00708067|push    esi
00708068|push    edi
00708069|mov     edi, eax
0070806B|mov     esi, ecx
0070806D|jz      short loc_70809D
0070806F|push    ebx
00708070|mov     ecx, ebp
00708072|call    sub_712950
00708077|inc     eax
00708078|push    eax; Size
00708079|call    _malloc
0070807E|mov     ebx, eax
00708080|mov     ecx, ebx
00708082|mov     eax, ebp
00708084|call    sub_712820
00708089|push    ebx
0070808A|call    sub_708000
0070808F|push    ebx; Block
00708090|call    _free
00708095|add     esp, 0Ch
00708098|pop     ebx
00708099|pop     edi
0070809A|pop     esi
0070809B|pop     ebp
0070809C|retn
0070809D|push    0
0070809F|call    sub_708000
007080A4|add     esp, 4
007080A7|pop     edi
007080A8|pop     esi
007080A9|pop     ebp
007080AA|retn
