00540280|push    ebp
00540281|mov     ebp, esp
00540283|push    0FFFFFFFFh
00540285|push    offset SEH_540280
0054028A|mov     eax, large fs:0
00540290|push    eax
00540291|mov     large fs:0, esp
00540298|sub     esp, 8
0054029B|push    ebx
0054029C|push    esi
0054029D|push    edi
0054029E|mov     [ebp+var_10], esp
005402A1|push    9Ch; Size
005402A6|call    ??2@YAPAXI@Z; operator new(uint)
005402AB|mov     esi, eax
005402AD|add     esp, 4
005402B0|mov     [ebp+Block], esi
005402B3|test    esi, esi
005402B5|mov     [ebp+var_4], 1
005402BC|jz      short loc_5402EB
005402BE|mov     eax, [ebp+arg_0]
005402C1|mov     ecx, [ebp+arg_4]
005402C4|mov     edx, [ebp+arg_8]
005402C7|mov     [esi], eax
005402C9|lea     eax, [esi+0Ch]
005402CC|mov     [esi+4], ecx
005402CF|mov     ecx, [ebp+arg_C]
005402D2|push    eax
005402D3|mov     [esi+8], edx
005402D6|call    sub_5409D0
005402DB|mov     cl, [ebp+arg_10]
005402DE|mov     [esi+98h], cl
005402E4|mov     byte ptr [esi+99h], 0
005402EB|mov     ecx, [ebp+var_C]
005402EE|pop     edi
005402EF|mov     eax, esi
005402F1|pop     esi
005402F2|mov     large fs:0, ecx
005402F9|pop     ebx
005402FA|mov     esp, ebp
005402FC|pop     ebp
005402FD|retn    14h
00540300|mov     edx, [ebp+Block]
00540303|push    edx; Block
00540304|call    j__free
00540309|add     esp, 4
0054030C|push    0; pThrowInfo
0054030E|push    0; pExceptionObject
00540310|call    __CxxThrowException@8; _CxxThrowException(x,x)
