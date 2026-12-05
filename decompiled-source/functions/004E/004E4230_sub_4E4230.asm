004E4230|push    ebp
004E4231|mov     ebp, esp
004E4233|push    0FFFFFFFFh
004E4235|push    offset SEH_4E4230
004E423A|mov     eax, large fs:0
004E4240|push    eax
004E4241|mov     large fs:0, esp
004E4248|sub     esp, 0Ch
004E424B|push    ebx
004E424C|mov     ebx, ecx
004E424E|mov     eax, [ebx+4]
004E4251|push    esi
004E4252|push    edi
004E4253|mov     edi, [ebp+arg_0]
004E4256|mov     [ebp+Block], eax
004E4259|mov     al, [edi+2Dh]
004E425C|test    al, al
004E425E|mov     [ebp+var_10], esp
004E4261|mov     [ebp+var_18], ebx
004E4264|jnz     short loc_4E42B0
004E4266|mov     eax, [ebx+4]
004E4269|xor     ecx, ecx
004E426B|mov     cl, [edi+2Ch]
004E426E|lea     edx, [edi+0Ch]
004E4271|push    ecx
004E4272|mov     ecx, [ebp+arg_4]
004E4275|push    edx
004E4276|push    eax
004E4277|push    ecx
004E4278|push    eax
004E4279|call    sub_4E42E0
004E427E|mov     edx, [ebp+Block]
004E4281|mov     esi, eax
004E4283|mov     al, [edx+2Dh]
004E4286|test    al, al
004E4288|jz      short loc_4E428D
004E428A|mov     [ebp+Block], esi
004E428D|mov     [ebp+var_4], 0
004E4294|mov     eax, [edi]
004E4296|push    esi
004E4297|push    eax
004E4298|mov     ecx, ebx
004E429A|call    sub_4E4230
004E429F|mov     [esi], eax
004E42A1|mov     ecx, [edi+8]
004E42A4|push    esi
004E42A5|push    ecx
004E42A6|mov     ecx, ebx
004E42A8|call    sub_4E4230
004E42AD|mov     [esi+8], eax
004E42B0|mov     ecx, [ebp+var_C]
004E42B3|mov     eax, [ebp+Block]
004E42B6|pop     edi
004E42B7|pop     esi
004E42B8|mov     large fs:0, ecx
004E42BF|pop     ebx
004E42C0|mov     esp, ebp
004E42C2|pop     ebp
004E42C3|retn    8
004E42C6|mov     edx, [ebp+Block]
004E42C9|mov     ecx, [ebp+var_18]
004E42CC|push    edx; Block
004E42CD|call    sub_4E2AE0
004E42D2|push    0; pThrowInfo
004E42D4|push    0; pExceptionObject
004E42D6|call    __CxxThrowException@8; _CxxThrowException(x,x)
