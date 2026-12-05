00540B00|push    ebp
00540B01|mov     ebp, esp
00540B03|push    0FFFFFFFFh
00540B05|push    offset SEH_540B00
00540B0A|mov     eax, large fs:0
00540B10|push    eax
00540B11|mov     large fs:0, esp
00540B18|sub     esp, 8
00540B1B|push    ebx
00540B1C|push    esi
00540B1D|mov     esi, [ebp+arg_8]
00540B20|push    edi
00540B21|mov     [ebp+var_4], 0
00540B28|mov     ebx, [ebp+arg_4]
00540B2B|mov     [ebp+var_10], esp
00540B2E|mov     [ebp+var_14], esi
00540B31|cmp     esi, [ebp+arg_C]
00540B34|jz      short loc_540B8F
00540B36|lea     eax, [esi+8]
00540B39|push    eax
00540B3A|mov     eax, [ebx+4]
00540B3D|push    eax
00540B3E|push    ebx
00540B3F|call    sub_53F790
00540B44|mov     edx, [ebp+arg_0]
00540B47|mov     ecx, 1
00540B4C|mov     edi, eax
00540B4E|call    sub_4A3C30
00540B53|mov     [ebx+4], edi
00540B56|mov     ecx, [edi+4]
00540B59|mov     [ecx], edi
00540B5B|mov     esi, [esi]
00540B5D|mov     [ebp+arg_8], esi
00540B60|jmp     short loc_540B31
00540B62|mov     esi, [ebp+var_14]
00540B65|cmp     esi, [ebp+arg_8]
00540B68|jz      short loc_540B86
00540B6A|mov     edi, [ebp+arg_0]
00540B6D|lea     ecx, [ecx+0]
00540B70|mov     edx, [ebp+arg_4]
00540B73|mov     eax, [edx+4]
00540B76|push    eax; Block
00540B77|lea     ebx, [ebp+arg_0]
00540B7A|call    sub_53EDC0
00540B7F|mov     esi, [esi]
00540B81|cmp     esi, [ebp+arg_8]
00540B84|jnz     short loc_540B70
00540B86|push    0; pThrowInfo
00540B88|push    0; pExceptionObject
00540B8A|call    __CxxThrowException@8; _CxxThrowException(x,x)
00540B8F|mov     ecx, [ebp+var_C]
00540B92|pop     edi
00540B93|pop     esi
00540B94|mov     large fs:0, ecx
00540B9B|pop     ebx
00540B9C|mov     esp, ebp
00540B9E|pop     ebp
00540B9F|retn    14h
