007771EF|push    esi
007771F0|push    edi
007771F1|xor     edi, edi
007771F3|cmp     dword_A76310, edi
007771F9|jnz     short loc_777200
007771FB|call    ___initmbctable
00777200|mov     esi, dword_A752EC
00777206|test    esi, esi
00777208|jnz     short loc_77720F
0077720A|mov     esi, offset hwnd
0077720F|mov     al, [esi]
00777211|cmp     al, 20h ; ' '
00777213|ja      short loc_77721D
00777215|test    al, al
00777217|jz      short loc_777247
00777219|test    edi, edi
0077721B|jz      short loc_777241
0077721D|cmp     al, 22h ; '"'
0077721F|jnz     short loc_77722A
00777221|xor     ecx, ecx
00777223|test    edi, edi
00777225|setz    cl
00777228|mov     edi, ecx
0077722A|movzx   eax, al
0077722D|push    eax; Ch
0077722E|call    __ismbblead
00777233|test    eax, eax
00777235|pop     ecx
00777236|jz      short loc_777239
00777238|inc     esi
00777239|inc     esi
0077723A|jmp     short loc_77720F
0077723C|cmp     al, 20h ; ' '
0077723E|ja      short loc_777247
00777240|inc     esi
00777241|mov     al, [esi]
00777243|test    al, al
00777245|jnz     short loc_77723C
00777247|pop     edi
00777248|mov     eax, esi
0077724A|pop     esi
0077724B|retn
