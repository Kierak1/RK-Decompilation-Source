00468360|push    offset off_7BCC54
00468365|push    eax
00468366|push    offset aSS_1; "%s/%s"
0046836B|push    edi; Buffer
0046836C|call    _sprintf
00468371|mov     eax, edi
00468373|add     esp, 10h
00468376|lea     edx, [eax+1]
00468379|lea     esp, [esp+0]
00468380|mov     cl, [eax]
00468382|inc     eax
00468383|test    cl, cl
00468385|jnz     short loc_468380
00468387|push    ebx
00468388|sub     eax, edx
0046838A|push    esi
0046838B|xor     esi, esi
0046838D|lea     ebx, [eax+edi]
00468390|push    esi
00468391|push    offset aUVs; "%u.vs"
00468396|push    ebx; Buffer
00468397|call    _sprintf
0046839C|push    edi
0046839D|call    off_80D7C0
004683A3|add     esp, 10h
004683A6|test    al, al
004683A8|jz      short loc_4683B3
004683AA|inc     esi
004683AB|cmp     esi, 0FFFFFFh
004683B1|jb      short loc_468390
004683B3|pop     esi
004683B4|pop     ebx
004683B5|retn
