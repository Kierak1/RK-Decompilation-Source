0050FAB0|push    ebp
0050FAB1|mov     ebp, esp
0050FAB3|push    0FFFFFFFFh
0050FAB5|push    offset SEH_50FAB0
0050FABA|mov     eax, large fs:0
0050FAC0|push    eax
0050FAC1|mov     large fs:0, esp
0050FAC8|sub     esp, 8
0050FACB|push    ebx
0050FACC|push    esi
0050FACD|mov     esi, [ebp+arg_4]
0050FAD0|push    edi
0050FAD1|xor     ebx, ebx
0050FAD3|mov     [ebp+var_10], esp
0050FAD6|mov     edi, ecx
0050FAD8|mov     [ebp+var_14], esi
0050FADB|mov     [ebp+var_4], ebx
0050FADE|mov     edi, edi
0050FAE0|cmp     edi, [ebp+arg_0]
0050FAE3|jz      short loc_50FB2C
0050FAE5|cmp     esi, ebx
0050FAE7|mov     byte ptr [ebp+var_4], 1
0050FAEB|jz      short loc_50FAF5
0050FAED|push    esi
0050FAEE|mov     ecx, edi
0050FAF0|call    sub_50BD10
0050FAF5|add     esi, 84h
0050FAFB|mov     byte ptr [ebp+var_4], bl
0050FAFE|mov     [ebp+arg_4], esi
0050FB01|add     edi, 84h
0050FB07|jmp     short loc_50FAE0
0050FB09|mov     esi, [ebp+var_14]
0050FB0C|mov     edi, [ebp+arg_4]
0050FB0F|cmp     esi, edi
0050FB11|jz      short loc_50FB23
0050FB13|push    esi
0050FB14|call    sub_5E3290
0050FB19|add     esi, 84h
0050FB1F|cmp     esi, edi
0050FB21|jnz     short loc_50FB13
0050FB23|xor     ebx, ebx
0050FB25|push    ebx; pThrowInfo
0050FB26|push    ebx; pExceptionObject
0050FB27|call    __CxxThrowException@8; _CxxThrowException(x,x)
0050FB2C|mov     ecx, [ebp+var_C]
0050FB2F|pop     edi
0050FB30|mov     eax, esi
0050FB32|pop     esi
0050FB33|mov     large fs:0, ecx
0050FB3A|pop     ebx
0050FB3B|mov     esp, ebp
0050FB3D|pop     ebp
0050FB3E|retn
