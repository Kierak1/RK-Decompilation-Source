006C7440|push    ebp
006C7441|mov     ebp, esp
006C7443|push    0FFFFFFFFh
006C7445|push    offset SEH_6C7440
006C744A|mov     eax, large fs:0
006C7450|push    eax
006C7451|mov     large fs:0, esp
006C7458|sub     esp, 8
006C745B|push    ebx
006C745C|push    esi
006C745D|mov     esi, [ebp+arg_8]
006C7460|push    edi
006C7461|mov     edi, [ebp+arg_0]
006C7464|xor     ebx, ebx
006C7466|mov     [ebp+var_10], esp
006C7469|mov     [ebp+var_14], esi
006C746C|mov     [ebp+var_4], ebx
006C746F|nop
006C7470|cmp     edi, [ebp+arg_4]
006C7473|jz      short loc_6C74B5
006C7475|cmp     esi, ebx
006C7477|mov     byte ptr [ebp+var_4], 1
006C747B|jz      short loc_6C7483
006C747D|push    esi
006C747E|call    sub_6C7390
006C7483|add     esi, 64h ; 'd'
006C7486|mov     byte ptr [ebp+var_4], bl
006C7489|mov     [ebp+arg_8], esi
006C748C|add     edi, 64h ; 'd'
006C748F|jmp     short loc_6C7470
006C7491|mov     esi, [ebp+var_14]
006C7494|mov     edi, [ebp+arg_8]
006C7497|cmp     esi, edi
006C7499|jz      short loc_6C74AC
006C749B|jmp     short loc_6C74A0
006C749D|align 10h
006C74A0|call    sub_44E4E0
006C74A5|add     esi, 64h ; 'd'
006C74A8|cmp     esi, edi
006C74AA|jnz     short loc_6C74A0
006C74AC|xor     ebx, ebx
006C74AE|push    ebx; pThrowInfo
006C74AF|push    ebx; pExceptionObject
006C74B0|call    __CxxThrowException@8; _CxxThrowException(x,x)
006C74B5|mov     ecx, [ebp+var_C]
006C74B8|pop     edi
006C74B9|mov     eax, esi
006C74BB|pop     esi
006C74BC|mov     large fs:0, ecx
006C74C3|pop     ebx
006C74C4|mov     esp, ebp
006C74C6|pop     ebp
006C74C7|retn
