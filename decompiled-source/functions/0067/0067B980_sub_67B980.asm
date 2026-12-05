0067B980|push    ebp
0067B981|mov     ebp, esp
0067B983|push    0FFFFFFFFh
0067B985|push    offset SEH_67B980
0067B98A|mov     eax, large fs:0
0067B990|push    eax
0067B991|mov     large fs:0, esp
0067B998|sub     esp, 8
0067B99B|push    ebx
0067B99C|push    esi
0067B99D|push    edi
0067B99E|mov     edi, [ebp+arg_8]
0067B9A1|mov     [ebp+var_4], 0
0067B9A8|mov     ebx, [ebp+arg_4]
0067B9AB|mov     [ebp+var_10], esp
0067B9AE|mov     [ebp+var_14], edi
0067B9B1|cmp     edi, [ebp+arg_C]
0067B9B4|jz      short loc_67BA0F
0067B9B6|mov     eax, [ebx+4]
0067B9B9|push    eax
0067B9BA|lea     esi, [edi+8]
0067B9BD|push    ebx
0067B9BE|call    sub_67B830
0067B9C3|mov     edx, [ebp+arg_0]
0067B9C6|mov     ecx, 1
0067B9CB|mov     esi, eax
0067B9CD|call    sub_61D370
0067B9D2|mov     [ebx+4], esi
0067B9D5|mov     ecx, [esi+4]
0067B9D8|mov     [ecx], esi
0067B9DA|mov     edi, [edi]
0067B9DC|mov     [ebp+arg_8], edi
0067B9DF|jmp     short loc_67B9B1
0067B9E1|mov     ebx, [ebp+var_14]
0067B9E4|cmp     ebx, [ebp+arg_8]
0067B9E7|jz      short loc_67BA06
0067B9E9|mov     esi, [ebp+arg_0]
0067B9EC|lea     esp, [esp+0]
0067B9F0|mov     edx, [ebp+arg_4]
0067B9F3|mov     eax, [edx+4]
0067B9F6|push    eax; Block
0067B9F7|lea     edi, [ebp+arg_0]
0067B9FA|call    sub_599A30
0067B9FF|mov     ebx, [ebx]
0067BA01|cmp     ebx, [ebp+arg_8]
0067BA04|jnz     short loc_67B9F0
0067BA06|push    0; pThrowInfo
0067BA08|push    0; pExceptionObject
0067BA0A|call    __CxxThrowException@8; _CxxThrowException(x,x)
0067BA0F|mov     ecx, [ebp+var_C]
0067BA12|pop     edi
0067BA13|pop     esi
0067BA14|mov     large fs:0, ecx
0067BA1B|pop     ebx
0067BA1C|mov     esp, ebp
0067BA1E|pop     ebp
0067BA1F|retn    14h
