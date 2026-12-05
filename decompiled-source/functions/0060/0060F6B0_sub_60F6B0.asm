0060F6B0|push    ebp
0060F6B1|mov     ebp, esp
0060F6B3|push    0FFFFFFFFh
0060F6B5|push    offset SEH_60F6B0
0060F6BA|mov     eax, large fs:0
0060F6C0|push    eax
0060F6C1|mov     large fs:0, esp
0060F6C8|sub     esp, 14h
0060F6CB|mov     eax, [ecx]
0060F6CD|mov     cl, [ecx+4]
0060F6D0|test    cl, cl
0060F6D2|push    ebx
0060F6D3|push    esi
0060F6D4|push    edi
0060F6D5|mov     edi, [ebp+arg_0]
0060F6D8|mov     ebx, eax
0060F6DA|mov     [ebp+var_10], esp
0060F6DD|mov     [ebp+var_20], ebx
0060F6E0|mov     [ebp+var_1C], cl
0060F6E3|jz      short loc_60F6ED
0060F6E5|test    eax, eax
0060F6E7|jz      short loc_60F6ED
0060F6E9|inc     word ptr [eax+2]
0060F6ED|xor     edx, edx
0060F6EF|mov     [ebp+var_4], edx
0060F6F2|mov     esi, [edi+4]
0060F6F5|cmp     esi, edx
0060F6F7|jnz     short loc_60F6FD
0060F6F9|xor     eax, eax
0060F6FB|jmp     short loc_60F705
0060F6FD|mov     eax, [edi+0Ch]
0060F700|sub     eax, esi
0060F702|sar     eax, 3
0060F705|mov     ecx, [ebp+arg_8]
0060F708|cmp     ecx, edx
0060F70A|jz      loc_60F918
0060F710|cmp     esi, edx
0060F712|jz      short loc_60F71C
0060F714|mov     edx, [edi+8]
0060F717|sub     edx, esi
0060F719|sar     edx, 3
0060F71C|mov     ebx, 1FFFFFFFh
0060F721|sub     ebx, edx
0060F723|cmp     ebx, ecx
0060F725|jnb     short loc_60F72C
0060F727|call    sub_4EFB90
0060F72C|test    esi, esi
0060F72E|jnz     short loc_60F734
0060F730|xor     edx, edx
0060F732|jmp     short loc_60F73C
0060F734|mov     edx, [edi+8]
0060F737|sub     edx, esi
0060F739|sar     edx, 3
0060F73C|add     edx, ecx
0060F73E|cmp     eax, edx
0060F740|jnb     loc_60F860
0060F746|mov     edx, eax
0060F748|shr     edx, 1
0060F74A|mov     ebx, 1FFFFFFFh
0060F74F|sub     ebx, edx
0060F751|cmp     ebx, eax
0060F753|jnb     short loc_60F759
0060F755|xor     eax, eax
0060F757|jmp     short loc_60F75B
0060F759|add     eax, edx
0060F75B|test    esi, esi
0060F75D|jnz     short loc_60F763
0060F75F|xor     edx, edx
0060F761|jmp     short loc_60F76B
0060F763|mov     edx, [edi+8]
0060F766|sub     edx, esi
0060F768|sar     edx, 3
0060F76B|add     edx, ecx
0060F76D|cmp     eax, edx
0060F76F|jnb     short loc_60F783
0060F771|test    esi, esi
0060F773|jnz     short loc_60F779
0060F775|xor     eax, eax
0060F777|jmp     short loc_60F781
0060F779|mov     eax, [edi+8]
0060F77C|sub     eax, esi
0060F77E|sar     eax, 3
0060F781|add     eax, ecx
0060F783|shl     eax, 3
0060F786|push    eax; Size
0060F787|mov     [ebp+var_18], eax
0060F78A|call    ??2@YAPAXI@Z; operator new(uint)
0060F78F|mov     esi, [ebp+arg_4]
0060F792|mov     ebx, eax
0060F794|mov     byte ptr [ebp+var_4], 1
0060F798|mov     eax, [ebp+arg_8]
0060F79B|mov     ecx, [edi+4]
0060F79E|push    eax
0060F79F|mov     eax, ebx
0060F7A1|mov     [ebp+Block], ebx
0060F7A4|mov     [ebp+arg_0], ebx
0060F7A7|call    sub_60FEF0
0060F7AC|mov     ecx, [ebp+arg_8]
0060F7AF|mov     esi, eax
0060F7B1|mov     eax, [ebp+arg_8]
0060F7B4|add     esp, 8
0060F7B7|push    ecx
0060F7B8|lea     edx, [ebp+var_20]
0060F7BB|mov     ecx, esi
0060F7BD|mov     [ebp+arg_0], esi
0060F7C0|call    sub_60FEC0
0060F7C5|mov     edx, [ebp+arg_8]
0060F7C8|mov     ecx, [ebp+arg_8]
0060F7CB|add     esp, 4
0060F7CE|lea     eax, [esi+edx*8]
0060F7D1|mov     esi, [edi+8]
0060F7D4|push    ecx
0060F7D5|mov     ecx, [ebp+arg_4]
0060F7D8|mov     [ebp+arg_0], eax
0060F7DB|call    sub_60FEF0
0060F7E0|mov     [ebp+var_4], 0
0060F7E7|mov     eax, [edi+4]
0060F7EA|add     esp, 4
0060F7ED|test    eax, eax
0060F7EF|jnz     short loc_60F7F5
0060F7F1|xor     ecx, ecx
0060F7F3|jmp     short loc_60F7FD
0060F7F5|mov     ecx, [edi+8]
0060F7F8|sub     ecx, eax
0060F7FA|sar     ecx, 3
0060F7FD|mov     edx, [ebp+arg_8]
0060F800|add     edx, ecx
0060F802|test    eax, eax
0060F804|mov     [ebp+arg_8], edx
0060F807|jz      short loc_60F824
0060F809|mov     edx, [ebp+arg_8]
0060F80C|mov     ebx, [edi+8]
0060F80F|push    edx
0060F810|call    sub_60FE80
0060F815|mov     eax, [edi+4]
0060F818|push    eax; Block
0060F819|call    j__free
0060F81E|mov     ebx, [ebp+Block]
0060F821|add     esp, 8
0060F824|mov     eax, [ebp+var_18]
0060F827|mov     ecx, [ebp+arg_8]
0060F82A|add     eax, ebx
0060F82C|lea     edx, [ebx+ecx*8]
0060F82F|mov     [edi+0Ch], eax
0060F832|mov     [edi+8], edx
0060F835|mov     [edi+4], ebx
0060F838|jmp     loc_60F915
0060F83D|mov     eax, [ebp+arg_8]
0060F840|mov     esi, [ebp+Block]
0060F843|mov     ebx, [ebp+arg_0]
0060F846|push    eax
0060F847|mov     eax, esi
0060F849|call    sub_60FE80
0060F84E|push    esi; Block
0060F84F|call    j__free
0060F854|add     esp, 8
0060F857|push    0; pThrowInfo
0060F859|push    0; pExceptionObject
0060F85B|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060F860|mov     esi, [edi+8]
0060F863|mov     ebx, [ebp+arg_4]
0060F866|mov     edx, esi
0060F868|sub     edx, ebx
0060F86A|sar     edx, 3
0060F86D|cmp     edx, ecx
0060F86F|lea     eax, ds:0[ecx*8]
0060F876|mov     [ebp+Block], eax
0060F879|jnb     short loc_60F8E1
0060F87B|mov     ecx, [ebp+arg_8]
0060F87E|push    ecx
0060F87F|add     eax, ebx
0060F881|mov     ecx, ebx
0060F883|call    sub_60FEF0
0060F888|mov     byte ptr [ebp+var_4], 3
0060F88C|mov     ecx, [edi+8]
0060F88F|mov     eax, [ebp+arg_8]
0060F892|mov     edx, ecx
0060F894|sub     edx, ebx
0060F896|sar     edx, 3
0060F899|sub     eax, edx
0060F89B|mov     edx, [ebp+arg_8]
0060F89E|push    edx
0060F89F|lea     edx, [ebp+var_20]
0060F8A2|call    sub_60FEC0
0060F8A7|mov     eax, [ebp+Block]
0060F8AA|mov     edx, [edi+8]
0060F8AD|add     edx, eax
0060F8AF|add     esp, 8
0060F8B2|mov     [edi+8], edx
0060F8B5|sub     edx, eax
0060F8B7|jmp     short loc_60F90B
0060F8B9|mov     ecx, [ebp+arg_8]
0060F8BC|mov     edx, [ebp+arg_0]
0060F8BF|mov     eax, [ebp+arg_8]
0060F8C2|mov     ebx, [edx+8]
0060F8C5|shl     eax, 3
0060F8C8|push    ecx
0060F8C9|mov     ecx, [ebp+arg_4]
0060F8CC|add     ebx, eax
0060F8CE|add     eax, ecx
0060F8D0|call    sub_60FE80
0060F8D5|add     esp, 4
0060F8D8|push    0; pThrowInfo
0060F8DA|push    0; pExceptionObject
0060F8DC|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060F8E1|mov     ecx, esi
0060F8E3|sub     ecx, eax
0060F8E5|mov     [ebp+arg_8], ecx
0060F8E8|mov     edx, [ebp+arg_8]
0060F8EB|push    edx
0060F8EC|mov     eax, esi
0060F8EE|call    sub_60FEF0
0060F8F3|mov     ecx, [ebp+arg_8]
0060F8F6|mov     [edi+8], eax
0060F8F9|add     esp, 4
0060F8FC|mov     eax, esi
0060F8FE|mov     edx, ebx
0060F900|call    sub_41A1A0
0060F905|mov     eax, [ebp+Block]
0060F908|lea     edx, [eax+ebx]
0060F90B|mov     eax, ebx
0060F90D|lea     ecx, [ebp+var_20]
0060F910|call    sub_680190
0060F915|mov     ebx, [ebp+var_20]
0060F918|mov     [ebp+var_4], 0FFFFFFFFh
0060F91F|mov     al, [ebp+var_1C]
0060F922|test    al, al
0060F924|jz      short loc_60F95A
0060F926|test    ebx, ebx
0060F928|jz      short loc_60F95A
0060F92A|dec     word ptr [ebx+2]
0060F92E|cmp     word ptr [ebx+2], 0
0060F933|ja      short loc_60F95A
0060F935|mov     eax, dword_913BEC
0060F93A|test    eax, eax
0060F93C|jnz     short loc_60F952
0060F93E|mov     ecx, 1
0060F943|mov     eax, offset dword_8EBA68
0060F948|call    sub_6B4D40
0060F94D|mov     dword_913BEC, eax
0060F952|mov     edx, [eax]
0060F954|push    ebx
0060F955|mov     ecx, eax
0060F957|call    dword ptr [edx+0Ch]
0060F95A|mov     ecx, [ebp+var_C]
0060F95D|pop     edi
0060F95E|pop     esi
0060F95F|mov     large fs:0, ecx
0060F966|pop     ebx
0060F967|mov     esp, ebp
0060F969|pop     ebp
0060F96A|retn    0Ch
