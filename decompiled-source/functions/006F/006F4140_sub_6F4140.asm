006F4140|push    ebp
006F4141|mov     ebp, esp
006F4143|push    0FFFFFFFFh
006F4145|push    offset SEH_6F4140
006F414A|mov     eax, large fs:0
006F4150|push    eax
006F4151|mov     large fs:0, esp
006F4158|sub     esp, 8
006F415B|push    ebx
006F415C|push    esi
006F415D|push    edi
006F415E|mov     [ebp+var_10], esp
006F4161|push    88h; Size
006F4166|call    ??2@YAPAXI@Z; operator new(uint)
006F416B|mov     esi, eax
006F416D|add     esp, 4
006F4170|mov     [ebp+Block], esi
006F4173|test    esi, esi
006F4175|mov     [ebp+var_4], 1
006F417C|jz      short loc_6F4194
006F417E|mov     eax, [ebp+arg_10]
006F4181|mov     ecx, [ebp+arg_8]
006F4184|mov     edi, [ebp+arg_C]
006F4187|push    eax
006F4188|mov     eax, [ebp+arg_0]
006F418B|push    ecx
006F418C|mov     ecx, [ebp+arg_4]
006F418F|call    sub_6F4280
006F4194|mov     ecx, [ebp+var_C]
006F4197|pop     edi
006F4198|mov     eax, esi
006F419A|pop     esi
006F419B|mov     large fs:0, ecx
006F41A2|pop     ebx
006F41A3|mov     esp, ebp
006F41A5|pop     ebp
006F41A6|retn    14h
006F41A9|mov     edx, [ebp+Block]
006F41AC|push    edx; Block
006F41AD|call    j__free
006F41B2|add     esp, 4
006F41B5|push    0; pThrowInfo
006F41B7|push    0; pExceptionObject
006F41B9|call    __CxxThrowException@8; _CxxThrowException(x,x)
