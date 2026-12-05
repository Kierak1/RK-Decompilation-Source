0054BAE0|push    ebp
0054BAE1|mov     ebp, esp
0054BAE3|push    0FFFFFFFFh
0054BAE5|push    offset SEH_54BAE0
0054BAEA|mov     eax, large fs:0
0054BAF0|push    eax
0054BAF1|mov     large fs:0, esp
0054BAF8|sub     esp, 208h
0054BAFE|push    ebx
0054BAFF|push    esi
0054BB00|push    edi
0054BB01|mov     ecx, 80h
0054BB06|mov     esi, edx
0054BB08|lea     edi, [ebp+var_214]
0054BB0E|rep movsd
0054BB10|mov     edi, [ebp+Block]
0054BB13|mov     ecx, [edi+4]
0054BB16|test    ecx, ecx
0054BB18|mov     [ebp+var_10], esp
0054BB1B|jnz     short loc_54BB21
0054BB1D|xor     eax, eax
0054BB1F|jmp     short loc_54BB29
0054BB21|mov     eax, [edi+0Ch]
0054BB24|sub     eax, ecx
0054BB26|sar     eax, 9
0054BB29|mov     esi, [ebp+arg_8]
0054BB2C|test    esi, esi
0054BB2E|jz      loc_54BD2D
0054BB34|test    ecx, ecx
0054BB36|jnz     short loc_54BB3C
0054BB38|xor     edx, edx
0054BB3A|jmp     short loc_54BB44
0054BB3C|mov     edx, [edi+8]
0054BB3F|sub     edx, ecx
0054BB41|sar     edx, 9
0054BB44|mov     ebx, 7FFFFFh
0054BB49|sub     ebx, edx
0054BB4B|cmp     ebx, esi
0054BB4D|jnb     short loc_54BB54
0054BB4F|call    sub_4EFB90
0054BB54|test    ecx, ecx
0054BB56|jnz     short loc_54BB5C
0054BB58|xor     edx, edx
0054BB5A|jmp     short loc_54BB64
0054BB5C|mov     edx, [edi+8]
0054BB5F|sub     edx, ecx
0054BB61|sar     edx, 9
0054BB64|add     edx, esi
0054BB66|cmp     eax, edx
0054BB68|jnb     loc_54BC66
0054BB6E|mov     edx, eax
0054BB70|shr     edx, 1
0054BB72|mov     ebx, 7FFFFFh
0054BB77|sub     ebx, edx
0054BB79|cmp     ebx, eax
0054BB7B|jnb     short loc_54BB81
0054BB7D|xor     eax, eax
0054BB7F|jmp     short loc_54BB83
0054BB81|add     eax, edx
0054BB83|test    ecx, ecx
0054BB85|jnz     short loc_54BB8B
0054BB87|xor     edx, edx
0054BB89|jmp     short loc_54BB93
0054BB8B|mov     edx, [edi+8]
0054BB8E|sub     edx, ecx
0054BB90|sar     edx, 9
0054BB93|add     edx, esi
0054BB95|cmp     eax, edx
0054BB97|jnb     short loc_54BBAB
0054BB99|test    ecx, ecx
0054BB9B|jnz     short loc_54BBA1
0054BB9D|xor     eax, eax
0054BB9F|jmp     short loc_54BBA9
0054BBA1|mov     eax, [edi+8]
0054BBA4|sub     eax, ecx
0054BBA6|sar     eax, 9
0054BBA9|add     eax, esi
0054BBAB|shl     eax, 9
0054BBAE|push    eax; Size
0054BBAF|mov     [ebp+var_14], eax
0054BBB2|call    ??2@YAPAXI@Z; operator new(uint)
0054BBB7|mov     [ebp+var_4], 0
0054BBBE|mov     ecx, [ebp+arg_4]
0054BBC1|mov     edx, [edi+4]
0054BBC4|mov     ebx, [ebp+arg_4]
0054BBC7|push    ecx
0054BBC8|mov     [ebp+Block], eax
0054BBCB|call    sub_54C4C0
0054BBD0|mov     edx, [ebp+arg_4]
0054BBD3|add     esp, 8
0054BBD6|push    edx
0054BBD7|lea     ebx, [ebp+var_214]
0054BBDD|mov     ecx, esi
0054BBDF|mov     [ebp+arg_8], eax
0054BBE2|call    sub_54BEA0
0054BBE7|mov     edx, [ebp+arg_4]
0054BBEA|mov     eax, [ebp+arg_8]
0054BBED|mov     ebx, [edi+8]
0054BBF0|mov     ecx, esi
0054BBF2|add     esp, 4
0054BBF5|shl     ecx, 9
0054BBF8|push    edx
0054BBF9|mov     edx, [ebp+arg_4]
0054BBFC|add     eax, ecx
0054BBFE|call    sub_54C4C0
0054BC03|mov     ecx, [edi+4]
0054BC06|add     esp, 4
0054BC09|test    ecx, ecx
0054BC0B|jnz     short loc_54BC11
0054BC0D|xor     eax, eax
0054BC0F|jmp     short loc_54BC19
0054BC11|mov     eax, [edi+8]
0054BC14|sub     eax, ecx
0054BC16|sar     eax, 9
0054BC19|add     esi, eax
0054BC1B|test    ecx, ecx
0054BC1D|jz      short loc_54BC28
0054BC1F|push    ecx; Block
0054BC20|call    j__free
0054BC25|add     esp, 4
0054BC28|mov     eax, [ebp+Block]
0054BC2B|mov     ecx, [ebp+var_14]
0054BC2E|add     ecx, eax
0054BC30|shl     esi, 9
0054BC33|add     esi, eax
0054BC35|mov     [edi+0Ch], ecx
0054BC38|mov     [edi+8], esi
0054BC3B|mov     [edi+4], eax
0054BC3E|mov     ecx, [ebp+var_C]
0054BC41|mov     large fs:0, ecx
0054BC48|pop     edi
0054BC49|pop     esi
0054BC4A|pop     ebx
0054BC4B|mov     esp, ebp
0054BC4D|pop     ebp
0054BC4E|retn    0Ch
0054BC51|mov     edx, [ebp+Block]
0054BC54|push    edx; Block
0054BC55|call    j__free
0054BC5A|add     esp, 4
0054BC5D|push    0; pThrowInfo
0054BC5F|push    0; pExceptionObject
0054BC61|call    __CxxThrowException@8; _CxxThrowException(x,x)
0054BC66|mov     ebx, [edi+8]
0054BC69|mov     edx, [ebp+arg_4]
0054BC6C|mov     eax, ebx
0054BC6E|sub     eax, edx
0054BC70|sar     eax, 9
0054BC73|cmp     eax, esi
0054BC75|jnb     short loc_54BCE9
0054BC77|mov     ecx, [ebp+arg_4]
0054BC7A|mov     eax, esi
0054BC7C|shl     eax, 9
0054BC7F|mov     [ebp+Block], eax
0054BC82|add     eax, edx
0054BC84|push    ecx
0054BC85|call    sub_54C4C0
0054BC8A|mov     [ebp+var_4], 2
0054BC91|mov     eax, [edi+8]
0054BC94|mov     ebx, [ebp+arg_4]
0054BC97|mov     ecx, [ebp+arg_4]
0054BC9A|mov     edx, eax
0054BC9C|sub     edx, ebx
0054BC9E|sar     edx, 9
0054BCA1|sub     esi, edx
0054BCA3|push    ecx
0054BCA4|lea     ebx, [ebp+var_214]
0054BCAA|mov     ecx, esi
0054BCAC|call    sub_54BEA0
0054BCB1|mov     ebx, [edi+8]
0054BCB4|mov     eax, [ebp+Block]
0054BCB7|add     ebx, eax
0054BCB9|mov     [edi+8], ebx
0054BCBC|add     esp, 8
0054BCBF|lea     edx, [ebp+var_214]
0054BCC5|mov     edi, ebx
0054BCC7|sub     edi, eax
0054BCC9|mov     eax, [ebp+arg_4]
0054BCCC|push    edx
0054BCCD|push    edi
0054BCCE|call    sub_54BD40
0054BCD3|add     esp, 8
0054BCD6|mov     ecx, [ebp+var_C]
0054BCD9|mov     large fs:0, ecx
0054BCE0|pop     edi
0054BCE1|pop     esi
0054BCE2|pop     ebx
0054BCE3|mov     esp, ebp
0054BCE5|pop     ebp
0054BCE6|retn    0Ch
0054BCE9|shl     esi, 9
0054BCEC|mov     eax, esi
0054BCEE|mov     [ebp+Block], eax
0054BCF1|mov     esi, ebx
0054BCF3|sub     esi, eax
0054BCF5|mov     eax, [ebp+arg_4]
0054BCF8|push    eax
0054BCF9|mov     eax, ebx
0054BCFB|mov     edx, esi
0054BCFD|call    sub_54C4C0
0054BD02|mov     ecx, [ebp+arg_4]
0054BD05|mov     [edi+8], eax
0054BD08|mov     edi, [ebp+arg_4]
0054BD0B|push    ecx
0054BD0C|push    edi
0054BD0D|mov     eax, ebx
0054BD0F|mov     ecx, esi
0054BD11|call    sub_54BED0
0054BD16|mov     eax, [ebp+Block]
0054BD19|lea     edx, [ebp+var_214]
0054BD1F|add     eax, edi
0054BD21|push    edx
0054BD22|push    eax
0054BD23|mov     eax, edi
0054BD25|call    sub_54BD40
0054BD2A|add     esp, 14h
0054BD2D|mov     ecx, [ebp+var_C]
0054BD30|pop     edi
0054BD31|pop     esi
0054BD32|mov     large fs:0, ecx
0054BD39|pop     ebx
0054BD3A|mov     esp, ebp
0054BD3C|pop     ebp
0054BD3D|retn    0Ch
