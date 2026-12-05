00408AB0|push    ebp
00408AB1|mov     ebp, esp
00408AB3|push    0FFFFFFFFh
00408AB5|push    offset SEH_408AB0
00408ABA|mov     eax, large fs:0
00408AC0|push    eax
00408AC1|mov     large fs:0, esp
00408AC8|sub     esp, 1B0h
00408ACE|push    ebx
00408ACF|push    esi
00408AD0|push    edi
00408AD1|mov     ecx, 6Ah ; 'j'
00408AD6|mov     esi, edx
00408AD8|lea     edi, [ebp+var_1BC]
00408ADE|rep movsd
00408AE0|mov     esi, [ebp+Block]
00408AE3|mov     ebx, [esi+4]
00408AE6|test    ebx, ebx
00408AE8|mov     [ebp+var_10], esp
00408AEB|jnz     short loc_408AF1
00408AED|xor     ecx, ecx
00408AEF|jmp     short loc_408B07
00408AF1|mov     ecx, [esi+0Ch]
00408AF4|sub     ecx, ebx
00408AF6|mov     eax, 4D4873EDh
00408AFB|imul    ecx
00408AFD|sar     edx, 7
00408B00|mov     ecx, edx
00408B02|shr     ecx, 1Fh
00408B05|add     ecx, edx
00408B07|mov     edi, [ebp+arg_8]
00408B0A|test    edi, edi
00408B0C|jz      loc_408D3C
00408B12|test    ebx, ebx
00408B14|jnz     short loc_408B1A
00408B16|xor     eax, eax
00408B18|jmp     short loc_408B30
00408B1A|mov     edx, [esi+8]
00408B1D|sub     edx, ebx
00408B1F|mov     eax, 4D4873EDh
00408B24|imul    edx
00408B26|sar     edx, 7
00408B29|mov     eax, edx
00408B2B|shr     eax, 1Fh
00408B2E|add     eax, edx
00408B30|mov     edx, offset unk_9A90E7
00408B35|sub     edx, eax
00408B37|cmp     edx, edi
00408B39|jnb     short loc_408B40
00408B3B|call    sub_4EFB90
00408B40|test    ebx, ebx
00408B42|jnz     short loc_408B48
00408B44|xor     eax, eax
00408B46|jmp     short loc_408B5E
00408B48|mov     edx, [esi+8]
00408B4B|sub     edx, ebx
00408B4D|mov     eax, 4D4873EDh
00408B52|imul    edx
00408B54|sar     edx, 7
00408B57|mov     eax, edx
00408B59|shr     eax, 1Fh
00408B5C|add     eax, edx
00408B5E|add     eax, edi
00408B60|cmp     ecx, eax
00408B62|jnb     loc_408C7E
00408B68|mov     eax, ecx
00408B6A|shr     eax, 1
00408B6C|mov     edx, offset unk_9A90E7
00408B71|sub     edx, eax
00408B73|cmp     edx, ecx
00408B75|jnb     short loc_408B7B
00408B77|xor     ecx, ecx
00408B79|jmp     short loc_408B7D
00408B7B|add     ecx, eax
00408B7D|test    ebx, ebx
00408B7F|jnz     short loc_408B85
00408B81|xor     eax, eax
00408B83|jmp     short loc_408B9B
00408B85|mov     edx, [esi+8]
00408B88|sub     edx, ebx
00408B8A|mov     eax, 4D4873EDh
00408B8F|imul    edx
00408B91|sar     edx, 7
00408B94|mov     eax, edx
00408B96|shr     eax, 1Fh
00408B99|add     eax, edx
00408B9B|add     eax, edi
00408B9D|cmp     ecx, eax
00408B9F|jnb     short loc_408BAC
00408BA1|mov     ecx, esi
00408BA3|call    sub_408900
00408BA8|mov     ecx, eax
00408BAA|add     ecx, edi
00408BAC|imul    ecx, 1A8h
00408BB2|push    ecx; Size
00408BB3|mov     [ebp+var_14], ecx
00408BB6|call    ??2@YAPAXI@Z; operator new(uint)
00408BBB|mov     [ebp+var_4], 0
00408BC2|mov     ecx, [ebp+arg_4]
00408BC5|mov     edx, [esi+4]
00408BC8|mov     ebx, [ebp+arg_4]
00408BCB|push    ecx
00408BCC|mov     [ebp+Block], eax
00408BCF|call    sub_409330
00408BD4|mov     edx, [ebp+arg_4]
00408BD7|add     esp, 8
00408BDA|push    edx
00408BDB|lea     ebx, [ebp+var_1BC]
00408BE1|mov     ecx, edi
00408BE3|mov     [ebp+arg_8], eax
00408BE6|call    sub_409300
00408BEB|mov     edx, [ebp+arg_4]
00408BEE|mov     eax, [ebp+arg_8]
00408BF1|mov     ebx, [esi+8]
00408BF4|mov     ecx, edi
00408BF6|imul    ecx, 1A8h
00408BFC|add     esp, 4
00408BFF|push    edx
00408C00|mov     edx, [ebp+arg_4]
00408C03|add     eax, ecx
00408C05|call    sub_409330
00408C0A|mov     ebx, [esi+4]
00408C0D|add     esp, 4
00408C10|test    ebx, ebx
00408C12|jnz     short loc_408C18
00408C14|xor     eax, eax
00408C16|jmp     short loc_408C2E
00408C18|mov     ecx, [esi+8]
00408C1B|sub     ecx, ebx
00408C1D|mov     eax, 4D4873EDh
00408C22|imul    ecx
00408C24|sar     edx, 7
00408C27|mov     eax, edx
00408C29|shr     eax, 1Fh
00408C2C|add     eax, edx
00408C2E|add     edi, eax
00408C30|test    ebx, ebx
00408C32|jz      short loc_408C3D
00408C34|push    ebx; Block
00408C35|call    j__free
00408C3A|add     esp, 4
00408C3D|mov     eax, [ebp+Block]
00408C40|imul    edi, 1A8h
00408C46|mov     ecx, [ebp+var_14]
00408C49|add     ecx, eax
00408C4B|add     edi, eax
00408C4D|mov     [esi+0Ch], ecx
00408C50|mov     [esi+8], edi
00408C53|mov     [esi+4], eax
00408C56|mov     ecx, [ebp+var_C]
00408C59|mov     large fs:0, ecx
00408C60|pop     edi
00408C61|pop     esi
00408C62|pop     ebx
00408C63|mov     esp, ebp
00408C65|pop     ebp
00408C66|retn    0Ch
00408C69|mov     edx, [ebp+Block]
00408C6C|push    edx; Block
00408C6D|call    j__free
00408C72|add     esp, 4
00408C75|push    0; pThrowInfo
00408C77|push    0; pExceptionObject
00408C79|call    __CxxThrowException@8; _CxxThrowException(x,x)
00408C7E|mov     ebx, [esi+8]
00408C81|mov     ecx, [ebp+arg_4]
00408C84|mov     edx, ebx
00408C86|sub     edx, ecx
00408C88|mov     eax, 4D4873EDh
00408C8D|imul    edx
00408C8F|sar     edx, 7
00408C92|mov     eax, edx
00408C94|shr     eax, 1Fh
00408C97|add     eax, edx
00408C99|cmp     eax, edi
00408C9B|jnb     short loc_408CFB
00408C9D|mov     edx, [ebp+arg_4]
00408CA0|mov     eax, edi
00408CA2|imul    eax, 1A8h
00408CA8|mov     [ebp+Block], eax
00408CAB|push    edx
00408CAC|add     eax, ecx
00408CAE|mov     edx, ecx
00408CB0|call    sub_409330
00408CB5|mov     [ebp+var_4], 2
00408CBC|mov     ecx, [esi+8]
00408CBF|sub     ecx, [ebp+arg_4]
00408CC2|mov     eax, 4D4873EDh
00408CC7|imul    ecx
00408CC9|mov     ecx, [ebp+arg_4]
00408CCC|sar     edx, 7
00408CCF|mov     eax, edx
00408CD1|shr     eax, 1Fh
00408CD4|add     eax, edx
00408CD6|sub     edi, eax
00408CD8|mov     eax, [esi+8]
00408CDB|push    ecx
00408CDC|lea     ebx, [ebp+var_1BC]
00408CE2|mov     ecx, edi
00408CE4|call    sub_409300
00408CE9|mov     eax, [ebp+Block]
00408CEC|mov     edx, [esi+8]
00408CEF|add     edx, eax
00408CF1|mov     [esi+8], edx
00408CF4|sub     edx, eax
00408CF6|mov     eax, [ebp+arg_4]
00408CF9|jmp     short loc_408D2E
00408CFB|mov     eax, [ebp+arg_4]
00408CFE|imul    edi, 1A8h
00408D04|mov     edx, ebx
00408D06|sub     edx, edi
00408D08|push    eax
00408D09|mov     eax, ebx
00408D0B|mov     [ebp+Block], edx
00408D0E|call    sub_409330
00408D13|mov     ecx, [ebp+arg_4]
00408D16|mov     edx, [ebp+Block]
00408D19|mov     [esi+8], eax
00408D1C|mov     esi, [ebp+arg_4]
00408D1F|mov     eax, ebx
00408D21|push    ecx
00408D22|mov     ebx, esi
00408D24|call    sub_409280
00408D29|lea     edx, [edi+esi]
00408D2C|mov     eax, esi
00408D2E|lea     ebx, [ebp+var_1BC]
00408D34|add     esp, 8
00408D37|call    sub_409170
00408D3C|mov     ecx, [ebp+var_C]
00408D3F|pop     edi
00408D40|pop     esi
00408D41|mov     large fs:0, ecx
00408D48|pop     ebx
00408D49|mov     esp, ebp
00408D4B|pop     ebp
00408D4C|retn    0Ch
