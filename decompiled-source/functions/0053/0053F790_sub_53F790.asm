0053F790|push    ebp
0053F791|mov     ebp, esp
0053F793|push    0FFFFFFFFh
0053F795|push    offset SEH_53F790
0053F79A|mov     eax, large fs:0
0053F7A0|push    eax
0053F7A1|mov     large fs:0, esp
0053F7A8|sub     esp, 8
0053F7AB|push    ebx
0053F7AC|push    esi
0053F7AD|push    edi
0053F7AE|mov     [ebp+var_10], esp
0053F7B1|push    34h ; '4'; Size
0053F7B3|call    ??2@YAPAXI@Z; operator new(uint)
0053F7B8|mov     esi, eax
0053F7BA|add     esp, 4
0053F7BD|mov     [ebp+Block], esi
0053F7C0|test    esi, esi
0053F7C2|mov     [ebp+var_4], 1
0053F7C9|jz      short loc_53F7D9
0053F7CB|mov     edi, [ebp+arg_8]
0053F7CE|mov     ecx, [ebp+arg_4]
0053F7D1|mov     eax, [ebp+arg_0]
0053F7D4|call    sub_5406C0
0053F7D9|mov     ecx, [ebp+var_C]
0053F7DC|pop     edi
0053F7DD|mov     eax, esi
0053F7DF|pop     esi
0053F7E0|mov     large fs:0, ecx
0053F7E7|pop     ebx
0053F7E8|mov     esp, ebp
0053F7EA|pop     ebp
0053F7EB|retn    0Ch
0053F7EE|mov     eax, [ebp+Block]
0053F7F1|push    eax; Block
0053F7F2|call    j__free
0053F7F7|add     esp, 4
0053F7FA|push    0; pThrowInfo
0053F7FC|push    0; pExceptionObject
0053F7FE|call    __CxxThrowException@8; _CxxThrowException(x,x)
