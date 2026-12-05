004CEB40|push    ebp
004CEB41|mov     ebp, esp
004CEB43|push    0FFFFFFFFh
004CEB45|push    offset SEH_4CEB40
004CEB4A|mov     eax, large fs:0
004CEB50|push    eax
004CEB51|mov     large fs:0, esp
004CEB58|sub     esp, 0Ch
004CEB5B|push    ebx
004CEB5C|mov     ebx, ecx
004CEB5E|mov     eax, [ebx+14h]
004CEB61|push    esi
004CEB62|push    edi
004CEB63|mov     edi, [ebp+arg_0]
004CEB66|mov     [ebp+Block], eax
004CEB69|mov     al, [edi+19h]
004CEB6C|test    al, al
004CEB6E|mov     [ebp+var_10], esp
004CEB71|mov     [ebp+var_18], ebx
004CEB74|jnz     short loc_4CEBBF
004CEB76|mov     eax, [ebx+14h]
004CEB79|mov     edx, [ebp+arg_4]
004CEB7C|xor     ecx, ecx
004CEB7E|mov     cl, [edi+18h]
004CEB81|lea     esi, [edi+0Ch]
004CEB84|push    ecx
004CEB85|push    eax
004CEB86|push    edx
004CEB87|push    eax
004CEB88|call    sub_4CED30
004CEB8D|mov     esi, eax
004CEB8F|mov     eax, [ebp+Block]
004CEB92|mov     cl, [eax+19h]
004CEB95|test    cl, cl
004CEB97|jz      short loc_4CEB9C
004CEB99|mov     [ebp+Block], esi
004CEB9C|mov     [ebp+var_4], 0
004CEBA3|mov     ecx, [edi]
004CEBA5|push    esi
004CEBA6|push    ecx
004CEBA7|mov     ecx, ebx
004CEBA9|call    sub_4CEB40
004CEBAE|mov     [esi], eax
004CEBB0|mov     edx, [edi+8]
004CEBB3|push    esi
004CEBB4|push    edx
004CEBB5|mov     ecx, ebx
004CEBB7|call    sub_4CEB40
004CEBBC|mov     [esi+8], eax
004CEBBF|mov     ecx, [ebp+var_C]
004CEBC2|mov     eax, [ebp+Block]
004CEBC5|pop     edi
004CEBC6|pop     esi
004CEBC7|mov     large fs:0, ecx
004CEBCE|pop     ebx
004CEBCF|mov     esp, ebp
004CEBD1|pop     ebp
004CEBD2|retn    8
004CEBD5|mov     eax, [ebp+Block]
004CEBD8|mov     ecx, [ebp+var_18]
004CEBDB|push    eax; Block
004CEBDC|call    sub_4CE6A0
004CEBE1|push    0; pThrowInfo
004CEBE3|push    0; pExceptionObject
004CEBE5|call    __CxxThrowException@8; _CxxThrowException(x,x)
