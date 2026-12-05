00693330|push    ebp
00693331|mov     ebp, esp
00693333|push    0FFFFFFFFh
00693335|push    offset SEH_693330
0069333A|mov     eax, large fs:0
00693340|push    eax
00693341|mov     large fs:0, esp
00693348|sub     esp, 8
0069334B|push    ebx
0069334C|push    esi
0069334D|mov     esi, [ebp+arg_4]
00693350|push    edi
00693351|xor     ebx, ebx
00693353|mov     [ebp+var_10], esp
00693356|mov     edi, ecx
00693358|mov     [ebp+var_14], esi
0069335B|mov     [ebp+var_4], ebx
0069335E|mov     edi, edi
00693360|cmp     edi, [ebp+arg_0]
00693363|jz      short loc_6933A5
00693365|cmp     esi, ebx
00693367|mov     byte ptr [ebp+var_4], 1
0069336B|jz      short loc_693373
0069336D|push    esi
0069336E|call    sub_692EB0
00693373|add     esi, 74h ; 't'
00693376|mov     byte ptr [ebp+var_4], bl
00693379|mov     [ebp+arg_4], esi
0069337C|add     edi, 74h ; 't'
0069337F|jmp     short loc_693360
00693381|mov     esi, [ebp+var_14]
00693384|mov     edi, [ebp+arg_4]
00693387|cmp     esi, edi
00693389|jz      short loc_69339C
0069338B|jmp     short loc_693390
0069338D|align 10h
00693390|call    sub_635480
00693395|add     esi, 74h ; 't'
00693398|cmp     esi, edi
0069339A|jnz     short loc_693390
0069339C|xor     ebx, ebx
0069339E|push    ebx; pThrowInfo
0069339F|push    ebx; pExceptionObject
006933A0|call    __CxxThrowException@8; _CxxThrowException(x,x)
006933A5|mov     ecx, [ebp+var_C]
006933A8|pop     edi
006933A9|mov     eax, esi
006933AB|pop     esi
006933AC|mov     large fs:0, ecx
006933B3|pop     ebx
006933B4|mov     esp, ebp
006933B6|pop     ebp
006933B7|retn
