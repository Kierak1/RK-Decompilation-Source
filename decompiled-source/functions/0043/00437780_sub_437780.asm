00437780|push    ebp
00437781|mov     ebp, esp
00437783|push    0FFFFFFFFh
00437785|push    offset SEH_437780
0043778A|mov     eax, large fs:0
00437790|push    eax
00437791|mov     large fs:0, esp
00437798|sub     esp, 8
0043779B|push    ebx
0043779C|push    esi
0043779D|mov     esi, [ebp+arg_4]
004377A0|push    edi
004377A1|xor     ebx, ebx
004377A3|mov     [ebp+var_10], esp
004377A6|mov     edi, ecx
004377A8|mov     [ebp+var_14], esi
004377AB|mov     [ebp+var_4], ebx
004377AE|mov     edi, edi
004377B0|cmp     edi, [ebp+arg_0]
004377B3|jz      short loc_437824
004377B5|cmp     esi, ebx
004377B7|mov     byte ptr [ebp+var_4], 1
004377BB|jz      short loc_4377C3
004377BD|push    esi
004377BE|call    sub_435BF0
004377C3|add     esi, 78h ; 'x'
004377C6|mov     byte ptr [ebp+var_4], bl
004377C9|mov     [ebp+arg_4], esi
004377CC|add     edi, 78h ; 'x'
004377CF|jmp     short loc_4377B0
004377D1|mov     edi, [ebp+var_14]
004377D4|mov     eax, [ebp+arg_4]
004377D7|xor     ebx, ebx
004377D9|cmp     edi, eax
004377DB|jz      short loc_43781D
004377DD|lea     esi, [edi+64h]
004377E0|mov     eax, [esi]
004377E2|cmp     eax, ebx
004377E4|jz      short loc_4377EF
004377E6|push    eax; Block
004377E7|call    j__free
004377EC|add     esp, 4
004377EF|mov     [esi], ebx
004377F1|mov     [esi+4], ebx
004377F4|mov     [esi+8], ebx
004377F7|mov     eax, [esi-10h]
004377FA|cmp     eax, ebx
004377FC|jz      short loc_437807
004377FE|push    eax; Block
004377FF|call    j__free
00437804|add     esp, 4
00437807|mov     eax, [ebp+arg_4]
0043780A|mov     [esi-10h], ebx
0043780D|mov     [esi-0Ch], ebx
00437810|mov     [esi-8], ebx
00437813|add     edi, 78h ; 'x'
00437816|add     esi, 78h ; 'x'
00437819|cmp     edi, eax
0043781B|jnz     short loc_4377E0
0043781D|push    ebx; pThrowInfo
0043781E|push    ebx; pExceptionObject
0043781F|call    __CxxThrowException@8; _CxxThrowException(x,x)
00437824|mov     ecx, [ebp+var_C]
00437827|pop     edi
00437828|mov     eax, esi
0043782A|pop     esi
0043782B|mov     large fs:0, ecx
00437832|pop     ebx
00437833|mov     esp, ebp
00437835|pop     ebp
00437836|retn
