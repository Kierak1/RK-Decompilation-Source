006932A0|push    ebp
006932A1|mov     ebp, esp
006932A3|push    0FFFFFFFFh
006932A5|push    offset SEH_6932A0
006932AA|mov     eax, large fs:0
006932B0|push    eax
006932B1|mov     large fs:0, esp
006932B8|sub     esp, 8
006932BB|push    ebx
006932BC|push    esi
006932BD|mov     esi, [ebp+arg_8]
006932C0|push    edi
006932C1|mov     edi, [ebp+arg_0]
006932C4|xor     ebx, ebx
006932C6|mov     [ebp+var_10], esp
006932C9|mov     [ebp+var_14], esi
006932CC|mov     [ebp+var_4], ebx
006932CF|nop
006932D0|cmp     edi, [ebp+arg_4]
006932D3|jz      short loc_693315
006932D5|cmp     esi, ebx
006932D7|mov     byte ptr [ebp+var_4], 1
006932DB|jz      short loc_6932E3
006932DD|push    esi
006932DE|call    sub_692EB0
006932E3|add     esi, 74h ; 't'
006932E6|mov     byte ptr [ebp+var_4], bl
006932E9|mov     [ebp+arg_8], esi
006932EC|add     edi, 74h ; 't'
006932EF|jmp     short loc_6932D0
006932F1|mov     esi, [ebp+var_14]
006932F4|mov     edi, [ebp+arg_8]
006932F7|cmp     esi, edi
006932F9|jz      short loc_69330C
006932FB|jmp     short loc_693300
006932FD|align 10h
00693300|call    sub_635480
00693305|add     esi, 74h ; 't'
00693308|cmp     esi, edi
0069330A|jnz     short loc_693300
0069330C|xor     ebx, ebx
0069330E|push    ebx; pThrowInfo
0069330F|push    ebx; pExceptionObject
00693310|call    __CxxThrowException@8; _CxxThrowException(x,x)
00693315|mov     ecx, [ebp+var_C]
00693318|pop     edi
00693319|mov     eax, esi
0069331B|pop     esi
0069331C|mov     large fs:0, ecx
00693323|pop     ebx
00693324|mov     esp, ebp
00693326|pop     ebp
00693327|retn
