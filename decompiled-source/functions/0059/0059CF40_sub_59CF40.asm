0059CF40|sub     ecx, 24h ; '$'
0059CF43|jmp     sub_599BC0
0059CF48|align 10h
0059CF50|sub     ecx, [ecx-4]
0059CF53|jmp     loc_599C70
0059CF58|align 10h
0059CF60|sub     ecx, [ecx-4]
0059CF63|jmp     loc_599C80
0059CF68|align 10h
0059CF70|sub     ecx, [ecx-4]
0059CF73|jmp     loc_599C20
0059CF78|align 10h
0059CF80|sub     ecx, [ecx-4]
0059CF83|jmp     loc_599C30
0059CF88|align 10h
0059CF90|push    esi
0059CF91|push    edi
0059CF92|lea     edi, [ecx-0D2Ch]
0059CF98|lea     esi, [edi+0D2Ch]
0059CF9E|push    esi
0059CF9F|call    sub_5659B0
0059CFA4|mov     eax, [esi+4]
0059CFA7|mov     dword ptr [esi], offset off_7B8638
0059CFAD|mov     ecx, [eax+4]
0059CFB0|mov     dword ptr [ecx+esi+4], offset off_7B8630
0059CFB8|mov     edx, [esi+4]
0059CFBB|mov     eax, [edx+4]
0059CFBE|lea     ecx, [eax-8]
0059CFC1|mov     [eax+esi], ecx
0059CFC4|test    [esp+8+arg_0], 1
0059CFC9|jz      short loc_59CFD4
0059CFCB|push    edi; Block
0059CFCC|call    j__free
0059CFD1|add     esp, 4
0059CFD4|mov     eax, edi
0059CFD6|pop     edi
0059CFD7|pop     esi
0059CFD8|retn    4
