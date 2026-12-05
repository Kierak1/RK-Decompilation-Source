00634A80|push    ebp
00634A81|mov     ebp, esp
00634A83|push    0FFFFFFFFh
00634A85|push    offset SEH_634A80
00634A8A|mov     eax, large fs:0
00634A90|push    eax
00634A91|mov     large fs:0, esp
00634A98|sub     esp, 14h
00634A9B|mov     eax, [ebp+arg_4]
00634A9E|push    ebx
00634A9F|mov     ebx, ecx
00634AA1|mov     ecx, [eax]
00634AA3|push    esi
00634AA4|mov     esi, edx
00634AA6|mov     edx, [eax+4]
00634AA9|mov     [ebp+var_20], ecx
00634AAC|mov     ecx, [esi+4]
00634AAF|test    ecx, ecx
00634AB1|push    edi
00634AB2|mov     [ebp+var_10], esp
00634AB5|mov     [ebp+var_1C], edx
00634AB8|jnz     short loc_634ABE
00634ABA|xor     eax, eax
00634ABC|jmp     short loc_634AC6
00634ABE|mov     eax, [esi+0Ch]
00634AC1|sub     eax, ecx
00634AC3|sar     eax, 3
00634AC6|test    ebx, ebx
00634AC8|jz      loc_634C89
00634ACE|test    ecx, ecx
00634AD0|jnz     short loc_634AD6
00634AD2|xor     edx, edx
00634AD4|jmp     short loc_634ADE
00634AD6|mov     edx, [esi+8]
00634AD9|sub     edx, ecx
00634ADB|sar     edx, 3
00634ADE|mov     edi, 1FFFFFFFh
00634AE3|sub     edi, edx
00634AE5|cmp     edi, ebx
00634AE7|jnb     short loc_634AEE
00634AE9|call    sub_4EFB90
00634AEE|test    ecx, ecx
00634AF0|jnz     short loc_634AF6
00634AF2|xor     edx, edx
00634AF4|jmp     short loc_634AFE
00634AF6|mov     edx, [esi+8]
00634AF9|sub     edx, ecx
00634AFB|sar     edx, 3
00634AFE|add     edx, ebx
00634B00|cmp     eax, edx
00634B02|jnb     loc_634BF8
00634B08|mov     edx, eax
00634B0A|shr     edx, 1
00634B0C|mov     edi, 1FFFFFFFh
00634B11|sub     edi, edx
00634B13|cmp     edi, eax
00634B15|jnb     short loc_634B1B
00634B17|xor     eax, eax
00634B19|jmp     short loc_634B1D
00634B1B|add     eax, edx
00634B1D|test    ecx, ecx
00634B1F|jnz     short loc_634B25
00634B21|xor     edx, edx
00634B23|jmp     short loc_634B2D
00634B25|mov     edx, [esi+8]
00634B28|sub     edx, ecx
00634B2A|sar     edx, 3
00634B2D|add     edx, ebx
00634B2F|cmp     eax, edx
00634B31|jnb     short loc_634B45
00634B33|test    ecx, ecx
00634B35|jnz     short loc_634B3B
00634B37|xor     eax, eax
00634B39|jmp     short loc_634B43
00634B3B|mov     eax, [esi+8]
00634B3E|sub     eax, ecx
00634B40|sar     eax, 3
00634B43|add     eax, ebx
00634B45|shl     eax, 3
00634B48|push    eax; Size
00634B49|mov     [ebp+var_14], eax
00634B4C|call    ??2@YAPAXI@Z; operator new(uint)
00634B51|mov     edi, eax
00634B53|mov     [ebp+var_4], 0
00634B5A|mov     eax, [ebp+arg_0]
00634B5D|mov     ecx, [esi+4]
00634B60|mov     edx, [ebp+arg_0]
00634B63|push    eax
00634B64|mov     eax, edi
00634B66|mov     [ebp+Block], edi
00634B69|call    sub_43DD10
00634B6E|mov     ecx, [ebp+arg_0]
00634B71|add     esp, 8
00634B74|push    ecx
00634B75|lea     edx, [ebp+var_20]
00634B78|mov     ecx, ebx
00634B7A|mov     [ebp+arg_4], eax
00634B7D|call    sub_52F050
00634B82|mov     edx, [ebp+arg_4]
00634B85|mov     ecx, [ebp+arg_0]
00634B88|add     esp, 4
00634B8B|lea     eax, [edx+ebx*8]
00634B8E|mov     edx, [esi+8]
00634B91|push    ecx
00634B92|mov     ecx, [ebp+arg_0]
00634B95|call    sub_43DD10
00634B9A|mov     ecx, [esi+4]
00634B9D|add     esp, 4
00634BA0|test    ecx, ecx
00634BA2|jnz     short loc_634BA8
00634BA4|xor     eax, eax
00634BA6|jmp     short loc_634BB0
00634BA8|mov     eax, [esi+8]
00634BAB|sub     eax, ecx
00634BAD|sar     eax, 3
00634BB0|add     ebx, eax
00634BB2|test    ecx, ecx
00634BB4|jz      short loc_634BBF
00634BB6|push    ecx; Block
00634BB7|call    j__free
00634BBC|add     esp, 4
00634BBF|mov     edx, [ebp+var_14]
00634BC2|add     edx, edi
00634BC4|lea     eax, [edi+ebx*8]
00634BC7|mov     [esi+0Ch], edx
00634BCA|mov     [esi+8], eax
00634BCD|mov     [esi+4], edi
00634BD0|mov     ecx, [ebp+var_C]
00634BD3|mov     large fs:0, ecx
00634BDA|pop     edi
00634BDB|pop     esi
00634BDC|pop     ebx
00634BDD|mov     esp, ebp
00634BDF|pop     ebp
00634BE0|retn    8
00634BE3|mov     ecx, [ebp+Block]
00634BE6|push    ecx; Block
00634BE7|call    j__free
00634BEC|add     esp, 4
00634BEF|push    0; pThrowInfo
00634BF1|push    0; pExceptionObject
00634BF3|call    __CxxThrowException@8; _CxxThrowException(x,x)
00634BF8|mov     edx, [esi+8]
00634BFB|mov     edi, [ebp+arg_0]
00634BFE|mov     eax, edx
00634C00|sub     eax, edi
00634C02|sar     eax, 3
00634C05|cmp     eax, ebx
00634C07|lea     eax, ds:0[ebx*8]
00634C0E|mov     [ebp+arg_4], edx
00634C11|mov     [ebp+arg_0], eax
00634C14|jnb     short loc_634C56
00634C16|mov     ecx, [ebp+arg_0]
00634C19|push    ecx
00634C1A|add     eax, edi
00634C1C|mov     ecx, edi
00634C1E|call    sub_43DD10
00634C23|mov     [ebp+var_4], 2
00634C2A|mov     eax, [esi+8]
00634C2D|mov     ecx, [ebp+arg_0]
00634C30|mov     edx, eax
00634C32|sub     edx, edi
00634C34|sar     edx, 3
00634C37|sub     ebx, edx
00634C39|push    ecx
00634C3A|lea     edx, [ebp+var_20]
00634C3D|mov     ecx, ebx
00634C3F|call    sub_52F050
00634C44|mov     eax, [ebp+arg_0]
00634C47|mov     edx, [esi+8]
00634C4A|add     edx, eax
00634C4C|add     esp, 8
00634C4F|mov     [esi+8], edx
00634C52|sub     edx, eax
00634C54|jmp     short loc_634C7F
00634C56|mov     ebx, edx
00634C58|sub     ebx, eax
00634C5A|mov     eax, [ebp+arg_0]
00634C5D|push    eax
00634C5E|mov     eax, edx
00634C60|mov     ecx, ebx
00634C62|call    sub_43DD10
00634C67|mov     [esi+8], eax
00634C6A|mov     eax, [ebp+arg_4]
00634C6D|add     esp, 4
00634C70|mov     ecx, ebx
00634C72|mov     edx, edi
00634C74|call    sub_41A1A0
00634C79|mov     ecx, [ebp+arg_0]
00634C7C|lea     edx, [ecx+edi]
00634C7F|mov     eax, edi
00634C81|lea     ecx, [ebp+var_20]
00634C84|call    sub_680190
00634C89|mov     ecx, [ebp+var_C]
00634C8C|pop     edi
00634C8D|pop     esi
00634C8E|mov     large fs:0, ecx
00634C95|pop     ebx
00634C96|mov     esp, ebp
00634C98|pop     ebp
00634C99|retn    8
