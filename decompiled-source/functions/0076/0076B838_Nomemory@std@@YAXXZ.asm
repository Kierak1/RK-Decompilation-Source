0076B838|push    ebp
0076B839|mov     ebp, esp
0076B83B|sub     esp, 10h
0076B83E|test    byte ptr dword_81E6AC, 1
0076B845|push    esi
0076B846|mov     esi, offset ??_7bad_alloc@std@@6B@
0076B84B|jnz     short loc_76B87A
0076B84D|or      dword_81E6AC, 1
0076B854|lea     eax, [ebp+var_4]
0076B857|push    eax; char **
0076B858|mov     ecx, offset dword_81E6A0; this
0076B85D|mov     [ebp+var_4], offset aBadAllocation
0076B864|call    ??0exception@@QAE@ABQBD@Z
0076B869|push    offset sub_7A9F6E; void (__cdecl *)()
0076B86E|mov     dword_81E6A0, esi
0076B874|call    _atexit
0076B879|pop     ecx
0076B87A|push    offset dword_81E6A0; struct exception *
0076B87F|lea     ecx, [ebp+pExceptionObject]; this
0076B882|call    ??0exception@@QAE@ABV0@@Z
0076B887|push    offset __TI2?AVbad_alloc@std@@; pThrowInfo
0076B88C|lea     eax, [ebp+pExceptionObject]
0076B88F|push    eax; pExceptionObject
0076B890|mov     [ebp+pExceptionObject], esi
0076B893|call    __CxxThrowException@8
0076B898|db 0CCh
