00578000|push    ebp
00578001|mov     ebp, esp
00578003|push    0FFFFFFFFh
00578005|push    offset SEH_578000
0057800A|mov     eax, large fs:0
00578010|push    eax
00578011|mov     large fs:0, esp
00578018|sub     esp, 8
0057801B|push    ebx
0057801C|push    esi
0057801D|mov     esi, [ebp+arg_4]
00578020|push    edi
00578021|xor     ebx, ebx
00578023|mov     [ebp+var_10], esp
00578026|mov     edi, ecx
00578028|mov     [ebp+var_14], esi
0057802B|mov     [ebp+var_4], ebx
0057802E|mov     edi, edi
00578030|cmp     edi, [ebp+arg_0]
00578033|jz      short loc_578075
00578035|cmp     esi, ebx
00578037|mov     byte ptr [ebp+var_4], 1
0057803B|jz      short loc_578045
0057803D|push    esi
0057803E|mov     ecx, edi
00578040|call    sub_4AC5C0
00578045|add     esi, 70h ; 'p'
00578048|mov     byte ptr [ebp+var_4], bl
0057804B|mov     [ebp+arg_4], esi
0057804E|add     edi, 70h ; 'p'
00578051|jmp     short loc_578030
00578053|mov     esi, [ebp+var_14]
00578056|mov     edi, [ebp+arg_4]
00578059|cmp     esi, edi
0057805B|jz      short loc_57806C
0057805D|lea     ecx, [ecx+0]
00578060|call    sub_635480
00578065|add     esi, 70h ; 'p'
00578068|cmp     esi, edi
0057806A|jnz     short loc_578060
0057806C|xor     ebx, ebx
0057806E|push    ebx; pThrowInfo
0057806F|push    ebx; pExceptionObject
00578070|call    __CxxThrowException@8; _CxxThrowException(x,x)
00578075|mov     ecx, [ebp+var_C]
00578078|pop     edi
00578079|mov     eax, esi
0057807B|pop     esi
0057807C|mov     large fs:0, ecx
00578083|pop     ebx
00578084|mov     esp, ebp
00578086|pop     ebp
00578087|retn
