004FD860|push    ebp
004FD861|mov     ebp, esp
004FD863|push    0FFFFFFFFh
004FD865|push    offset SEH_4FD860
004FD86A|mov     eax, large fs:0
004FD870|push    eax
004FD871|mov     large fs:0, esp
004FD878|sub     esp, 0Ch
004FD87B|cmp     edx, 3FFFFFFFh
004FD881|push    ebx
004FD882|push    esi
004FD883|push    edi
004FD884|mov     [ebp+var_10], esp
004FD887|mov     esi, ecx
004FD889|jbe     short loc_4FD890
004FD88B|jmp     sub_4EFB90
004FD890|mov     ecx, [esi+4]
004FD893|xor     ebx, ebx
004FD895|cmp     ecx, ebx
004FD897|jnz     short loc_4FD89D
004FD899|xor     eax, eax
004FD89B|jmp     short loc_4FD8A5
004FD89D|mov     eax, [esi+0Ch]
004FD8A0|sub     eax, ecx
004FD8A2|sar     eax, 2
004FD8A5|cmp     eax, edx
004FD8A7|jnb     short loc_4FD904
004FD8A9|lea     eax, ds:0[edx*4]
004FD8B0|push    eax; Size
004FD8B1|mov     [ebp+var_14], eax
004FD8B4|call    ??2@YAPAXI@Z; operator new(uint)
004FD8B9|mov     edi, eax
004FD8BB|mov     [ebp+var_4], ebx
004FD8BE|mov     eax, [esi+8]
004FD8C1|mov     ecx, [esi+4]
004FD8C4|mov     [ebp+Block], edi
004FD8C7|mov     edx, [ebp+Block]
004FD8CA|push    edx
004FD8CB|push    eax
004FD8CC|push    ecx
004FD8CD|mov     eax, edi
004FD8CF|call    sub_66E100
004FD8D4|mov     eax, [esi+4]
004FD8D7|add     esp, 10h
004FD8DA|cmp     eax, ebx
004FD8DC|jz      short loc_4FD8E6
004FD8DE|mov     ebx, [esi+8]
004FD8E1|sub     ebx, eax
004FD8E3|sar     ebx, 2
004FD8E6|test    eax, eax
004FD8E8|jz      short loc_4FD8F3
004FD8EA|push    eax; Block
004FD8EB|call    j__free
004FD8F0|add     esp, 4
004FD8F3|mov     eax, [ebp+var_14]
004FD8F6|add     eax, edi
004FD8F8|lea     ecx, [edi+ebx*4]
004FD8FB|mov     [esi+0Ch], eax
004FD8FE|mov     [esi+8], ecx
004FD901|mov     [esi+4], edi
004FD904|mov     ecx, [ebp+var_C]
004FD907|pop     edi
004FD908|pop     esi
004FD909|mov     large fs:0, ecx
004FD910|pop     ebx
004FD911|mov     esp, ebp
004FD913|pop     ebp
004FD914|retn
004FD915|mov     edx, [ebp+Block]
004FD918|push    edx; Block
004FD919|call    j__free
004FD91E|add     esp, 4
004FD921|push    0; pThrowInfo
004FD923|push    0; pExceptionObject
004FD925|call    __CxxThrowException@8; _CxxThrowException(x,x)
