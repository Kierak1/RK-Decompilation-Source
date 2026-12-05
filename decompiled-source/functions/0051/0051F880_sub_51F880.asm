0051F880|push    ebp
0051F881|mov     ebp, esp
0051F883|push    0FFFFFFFFh
0051F885|push    offset SEH_51F880
0051F88A|mov     eax, large fs:0
0051F890|push    eax
0051F891|mov     large fs:0, esp
0051F898|sub     esp, 8
0051F89B|push    ebx
0051F89C|push    esi
0051F89D|push    edi
0051F89E|mov     [ebp+var_10], esp
0051F8A1|push    64h ; 'd'; Size
0051F8A3|call    ??2@YAPAXI@Z; operator new(uint)
0051F8A8|mov     esi, eax
0051F8AA|add     esp, 4
0051F8AD|mov     [ebp+Block], esi
0051F8B0|test    esi, esi
0051F8B2|mov     [ebp+var_4], 1
0051F8B9|jz      short loc_51F8E2
0051F8BB|mov     eax, [ebp+arg_0]
0051F8BE|mov     ecx, [ebp+arg_4]
0051F8C1|mov     edx, [ebp+arg_8]
0051F8C4|mov     edi, [ebp+arg_C]
0051F8C7|mov     [esi], eax
0051F8C9|lea     eax, [esi+0Ch]
0051F8CC|push    eax
0051F8CD|mov     [esi+4], ecx
0051F8D0|mov     [esi+8], edx
0051F8D3|call    sub_51FA30
0051F8D8|mov     cl, [ebp+arg_10]
0051F8DB|mov     [esi+60h], cl
0051F8DE|mov     byte ptr [esi+61h], 0
0051F8E2|mov     ecx, [ebp+var_C]
0051F8E5|pop     edi
0051F8E6|mov     eax, esi
0051F8E8|pop     esi
0051F8E9|mov     large fs:0, ecx
0051F8F0|pop     ebx
0051F8F1|mov     esp, ebp
0051F8F3|pop     ebp
0051F8F4|retn    14h
0051F8F7|mov     edx, [ebp+Block]
0051F8FA|push    edx; Block
0051F8FB|call    j__free
0051F900|add     esp, 4
0051F903|push    0; pThrowInfo
0051F905|push    0; pExceptionObject
0051F907|call    __CxxThrowException@8; _CxxThrowException(x,x)
