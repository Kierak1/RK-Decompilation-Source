004163B0|push    ebp
004163B1|mov     ebp, esp
004163B3|push    0FFFFFFFFh
004163B5|push    offset SEH_4163B0
004163BA|mov     eax, large fs:0
004163C0|push    eax
004163C1|mov     large fs:0, esp
004163C8|sub     esp, 8
004163CB|push    ebx
004163CC|push    esi
004163CD|mov     esi, [ebp+arg_4]
004163D0|push    edi
004163D1|xor     ebx, ebx
004163D3|mov     [ebp+var_10], esp
004163D6|mov     edi, ecx
004163D8|mov     [ebp+var_14], esi
004163DB|mov     [ebp+var_4], ebx
004163DE|mov     edi, edi
004163E0|cmp     edi, [ebp+arg_0]
004163E3|jz      short loc_41644D
004163E5|cmp     esi, ebx
004163E7|mov     byte ptr [ebp+var_4], 1
004163EB|jz      short loc_416405
004163ED|mov     ax, [edi]
004163F0|mov     [esi], ax
004163F3|mov     cl, [edi+2]
004163F6|lea     edx, [esi+4]
004163F9|mov     [esi+2], cl
004163FC|lea     ecx, [edi+4]
004163FF|push    edx
00416400|call    sub_413D50
00416405|add     esi, 14h
00416408|mov     byte ptr [ebp+var_4], bl
0041640B|mov     [ebp+arg_4], esi
0041640E|add     edi, 14h
00416411|jmp     short loc_4163E0
00416413|mov     edi, [ebp+var_14]
00416416|mov     eax, [ebp+arg_4]
00416419|xor     ebx, ebx
0041641B|cmp     edi, eax
0041641D|jz      short loc_416446
0041641F|lea     esi, [edi+8]
00416422|mov     eax, [esi]
00416424|cmp     eax, ebx
00416426|jz      short loc_416431
00416428|push    eax; Block
00416429|call    j__free
0041642E|add     esp, 4
00416431|mov     eax, [ebp+arg_4]
00416434|mov     [esi], ebx
00416436|mov     [esi+4], ebx
00416439|mov     [esi+8], ebx
0041643C|add     edi, 14h
0041643F|add     esi, 14h
00416442|cmp     edi, eax
00416444|jnz     short loc_416422
00416446|push    ebx; pThrowInfo
00416447|push    ebx; pExceptionObject
00416448|call    __CxxThrowException@8; _CxxThrowException(x,x)
0041644D|mov     ecx, [ebp+var_C]
00416450|pop     edi
00416451|mov     eax, esi
00416453|pop     esi
00416454|mov     large fs:0, ecx
0041645B|pop     ebx
0041645C|mov     esp, ebp
0041645E|pop     ebp
0041645F|retn
