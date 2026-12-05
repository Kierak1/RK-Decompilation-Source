00490D60|push    ebp
00490D61|mov     ebp, esp
00490D63|push    0FFFFFFFFh
00490D65|push    offset SEH_490D60
00490D6A|mov     eax, large fs:0
00490D70|push    eax
00490D71|mov     large fs:0, esp
00490D78|sub     esp, 8
00490D7B|push    ebx
00490D7C|push    esi
00490D7D|mov     esi, [ebp+arg_4]
00490D80|push    edi
00490D81|xor     ebx, ebx
00490D83|mov     [ebp+var_10], esp
00490D86|mov     edi, ecx
00490D88|mov     [ebp+var_14], esi
00490D8B|mov     [ebp+var_4], ebx
00490D8E|mov     edi, edi
00490D90|cmp     edi, [ebp+arg_0]
00490D93|jz      short loc_490DD5
00490D95|cmp     esi, ebx
00490D97|mov     byte ptr [ebp+var_4], 1
00490D9B|jz      short loc_490DA5
00490D9D|push    esi
00490D9E|mov     ecx, edi
00490DA0|call    sub_4905C0
00490DA5|add     esi, 10h
00490DA8|mov     byte ptr [ebp+var_4], bl
00490DAB|mov     [ebp+arg_4], esi
00490DAE|add     edi, 10h
00490DB1|jmp     short loc_490D90
00490DB3|mov     esi, [ebp+var_14]
00490DB6|mov     edi, [ebp+arg_4]
00490DB9|cmp     esi, edi
00490DBB|jz      short loc_490DCC
00490DBD|lea     ecx, [ecx+0]
00490DC0|call    sub_4289A0
00490DC5|add     esi, 10h
00490DC8|cmp     esi, edi
00490DCA|jnz     short loc_490DC0
00490DCC|xor     ebx, ebx
00490DCE|push    ebx; pThrowInfo
00490DCF|push    ebx; pExceptionObject
00490DD0|call    __CxxThrowException@8; _CxxThrowException(x,x)
00490DD5|mov     ecx, [ebp+var_C]
00490DD8|pop     edi
00490DD9|mov     eax, esi
00490DDB|pop     esi
00490DDC|mov     large fs:0, ecx
00490DE3|pop     ebx
00490DE4|mov     esp, ebp
00490DE6|pop     ebp
00490DE7|retn
