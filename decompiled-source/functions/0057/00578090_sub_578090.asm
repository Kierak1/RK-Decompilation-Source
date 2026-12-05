00578090|push    ebp
00578091|mov     ebp, esp
00578093|push    0FFFFFFFFh
00578095|push    offset SEH_578090
0057809A|mov     eax, large fs:0
005780A0|push    eax
005780A1|mov     large fs:0, esp
005780A8|sub     esp, 8
005780AB|push    ebx
005780AC|push    esi
005780AD|mov     esi, [ebp+arg_4]
005780B0|push    edi
005780B1|xor     ebx, ebx
005780B3|mov     [ebp+var_10], esp
005780B6|mov     edi, ecx
005780B8|mov     [ebp+var_14], esi
005780BB|mov     [ebp+var_4], ebx
005780BE|mov     edi, edi
005780C0|cmp     edi, [ebp+arg_0]
005780C3|jz      short loc_578105
005780C5|cmp     esi, ebx
005780C7|mov     byte ptr [ebp+var_4], 1
005780CB|jz      short loc_5780D5
005780CD|push    esi
005780CE|mov     ecx, edi
005780D0|call    sub_56D010
005780D5|add     esi, 44h ; 'D'
005780D8|mov     byte ptr [ebp+var_4], bl
005780DB|mov     [ebp+arg_4], esi
005780DE|add     edi, 44h ; 'D'
005780E1|jmp     short loc_5780C0
005780E3|mov     esi, [ebp+var_14]
005780E6|mov     edi, [ebp+arg_4]
005780E9|cmp     esi, edi
005780EB|jz      short loc_5780FC
005780ED|lea     ecx, [ecx+0]
005780F0|call    sub_56CD10
005780F5|add     esi, 44h ; 'D'
005780F8|cmp     esi, edi
005780FA|jnz     short loc_5780F0
005780FC|xor     ebx, ebx
005780FE|push    ebx; pThrowInfo
005780FF|push    ebx; pExceptionObject
00578100|call    __CxxThrowException@8; _CxxThrowException(x,x)
00578105|mov     ecx, [ebp+var_C]
00578108|pop     edi
00578109|mov     eax, esi
0057810B|pop     esi
0057810C|mov     large fs:0, ecx
00578113|pop     ebx
00578114|mov     esp, ebp
00578116|pop     ebp
00578117|retn
