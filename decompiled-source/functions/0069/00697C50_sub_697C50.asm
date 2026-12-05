00697C50|push    ebp
00697C51|mov     ebp, esp
00697C53|push    0FFFFFFFFh
00697C55|push    offset SEH_697C50
00697C5A|mov     eax, large fs:0
00697C60|push    eax
00697C61|mov     large fs:0, esp
00697C68|sub     esp, 0Ch
00697C6B|push    ebx
00697C6C|mov     ebx, ecx
00697C6E|mov     eax, [ebx+4]
00697C71|push    esi
00697C72|push    edi
00697C73|mov     edi, [ebp+arg_0]
00697C76|mov     [ebp+Block], eax
00697C79|mov     al, [edi+11h]
00697C7C|test    al, al
00697C7E|mov     [ebp+var_10], esp
00697C81|mov     [ebp+var_18], ebx
00697C84|jnz     short loc_697CD0
00697C86|mov     eax, [ebx+4]
00697C89|xor     ecx, ecx
00697C8B|mov     cl, [edi+10h]
00697C8E|lea     edx, [edi+0Ch]
00697C91|push    ecx
00697C92|mov     ecx, [ebp+arg_4]
00697C95|push    edx
00697C96|push    eax
00697C97|push    ecx
00697C98|push    eax
00697C99|call    sub_50F960
00697C9E|mov     edx, [ebp+Block]
00697CA1|mov     esi, eax
00697CA3|mov     al, [edx+11h]
00697CA6|test    al, al
00697CA8|jz      short loc_697CAD
00697CAA|mov     [ebp+Block], esi
00697CAD|mov     [ebp+var_4], 0
00697CB4|mov     eax, [edi]
00697CB6|push    esi
00697CB7|push    eax
00697CB8|mov     ecx, ebx
00697CBA|call    sub_697C50
00697CBF|mov     [esi], eax
00697CC1|mov     ecx, [edi+8]
00697CC4|push    esi
00697CC5|push    ecx
00697CC6|mov     ecx, ebx
00697CC8|call    sub_697C50
00697CCD|mov     [esi+8], eax
00697CD0|mov     ecx, [ebp+var_C]
00697CD3|mov     eax, [ebp+Block]
00697CD6|pop     edi
00697CD7|pop     esi
00697CD8|mov     large fs:0, ecx
00697CDF|pop     ebx
00697CE0|mov     esp, ebp
00697CE2|pop     ebp
00697CE3|retn    8
00697CE6|mov     edx, [ebp+Block]
00697CE9|mov     ecx, [ebp+var_18]
00697CEC|push    edx; Block
00697CED|call    sub_697A40
00697CF2|push    0; pThrowInfo
00697CF4|push    0; pExceptionObject
00697CF6|call    __CxxThrowException@8; _CxxThrowException(x,x)
