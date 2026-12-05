00459360|push    ebp
00459361|mov     ebp, esp
00459363|push    0FFFFFFFFh
00459365|push    offset SEH_459360
0045936A|mov     eax, large fs:0
00459370|push    eax
00459371|mov     large fs:0, esp
00459378|sub     esp, 8
0045937B|push    ebx
0045937C|push    esi
0045937D|mov     esi, [ebp+arg_4]
00459380|push    edi
00459381|xor     ebx, ebx
00459383|mov     [ebp+var_10], esp
00459386|mov     edi, ecx
00459388|mov     [ebp+var_14], esi
0045938B|mov     [ebp+var_4], ebx
0045938E|mov     edi, edi
00459390|cmp     edi, [ebp+arg_0]
00459393|jz      short loc_4593DB
00459395|cmp     esi, ebx
00459397|mov     byte ptr [ebp+var_4], 1
0045939B|jz      short loc_4593A5
0045939D|push    esi
0045939E|mov     ecx, edi
004593A0|call    sub_4590B0
004593A5|add     esi, 104h
004593AB|mov     byte ptr [ebp+var_4], bl
004593AE|mov     [ebp+arg_4], esi
004593B1|add     edi, 104h
004593B7|jmp     short loc_459390
004593B9|mov     esi, [ebp+var_14]
004593BC|mov     edi, [ebp+arg_4]
004593BF|cmp     esi, edi
004593C1|jz      short loc_4593D2
004593C3|call    sub_452AE0
004593C8|add     esi, 104h
004593CE|cmp     esi, edi
004593D0|jnz     short loc_4593C3
004593D2|xor     ebx, ebx
004593D4|push    ebx; pThrowInfo
004593D5|push    ebx; pExceptionObject
004593D6|call    __CxxThrowException@8; _CxxThrowException(x,x)
004593DB|mov     ecx, [ebp+var_C]
004593DE|pop     edi
004593DF|mov     eax, esi
004593E1|pop     esi
004593E2|mov     large fs:0, ecx
004593E9|pop     ebx
004593EA|mov     esp, ebp
004593EC|pop     ebp
004593ED|retn
