0068BA20|push    ebp
0068BA21|mov     ebp, esp
0068BA23|push    0FFFFFFFFh
0068BA25|push    offset SEH_68BA20
0068BA2A|mov     eax, large fs:0
0068BA30|push    eax
0068BA31|mov     large fs:0, esp
0068BA38|sub     esp, 40h
0068BA3B|push    ebx
0068BA3C|mov     ebx, [ebp+Block]
0068BA3F|push    esi
0068BA40|push    edi
0068BA41|mov     edi, ecx
0068BA43|lea     esi, [ebp+var_4C]
0068BA46|mov     [ebp+var_10], esp
0068BA49|call    sub_68BD20
0068BA4E|xor     ecx, ecx
0068BA50|mov     [ebp+var_4], ecx
0068BA53|mov     edi, [ebx+4]
0068BA56|cmp     edi, ecx
0068BA58|jz      short loc_68BA72
0068BA5A|mov     ecx, [ebx+0Ch]
0068BA5D|sub     ecx, edi
0068BA5F|mov     eax, 92492493h
0068BA64|imul    ecx
0068BA66|add     edx, ecx
0068BA68|sar     edx, 5
0068BA6B|mov     ecx, edx
0068BA6D|shr     ecx, 1Fh
0068BA70|add     ecx, edx
0068BA72|mov     esi, [ebp+arg_8]
0068BA75|test    esi, esi
0068BA77|jz      loc_68BCF3
0068BA7D|test    edi, edi
0068BA7F|jnz     short loc_68BA85
0068BA81|xor     eax, eax
0068BA83|jmp     short loc_68BAA0
0068BA85|mov     edx, [ebx+4]
0068BA88|mov     edi, [ebx+8]
0068BA8B|sub     edi, edx
0068BA8D|mov     eax, 92492493h
0068BA92|imul    edi
0068BA94|add     edx, edi
0068BA96|sar     edx, 5
0068BA99|mov     eax, edx
0068BA9B|shr     eax, 1Fh
0068BA9E|add     eax, edx
0068BAA0|mov     edx, 4924924h
0068BAA5|sub     edx, eax
0068BAA7|cmp     edx, esi
0068BAA9|jnb     short loc_68BAB0
0068BAAB|call    sub_4EFB90
0068BAB0|mov     eax, [ebx+4]
0068BAB3|test    eax, eax
0068BAB5|jnz     short loc_68BABB
0068BAB7|xor     eax, eax
0068BAB9|jmp     short loc_68BAD6
0068BABB|mov     edx, [ebx+4]
0068BABE|mov     edi, [ebx+8]
0068BAC1|sub     edi, edx
0068BAC3|mov     eax, 92492493h
0068BAC8|imul    edi
0068BACA|add     edx, edi
0068BACC|sar     edx, 5
0068BACF|mov     eax, edx
0068BAD1|shr     eax, 1Fh
0068BAD4|add     eax, edx
0068BAD6|add     eax, esi
0068BAD8|cmp     ecx, eax
0068BADA|jnb     loc_68BC03
0068BAE0|mov     eax, ecx
0068BAE2|shr     eax, 1
0068BAE4|mov     edx, 4924924h
0068BAE9|sub     edx, eax
0068BAEB|cmp     edx, ecx
0068BAED|jnb     short loc_68BAF3
0068BAEF|xor     ecx, ecx
0068BAF1|jmp     short loc_68BAF5
0068BAF3|add     ecx, eax
0068BAF5|mov     eax, [ebx+4]
0068BAF8|test    eax, eax
0068BAFA|jnz     short loc_68BB00
0068BAFC|xor     eax, eax
0068BAFE|jmp     short loc_68BB1B
0068BB00|mov     edx, [ebx+4]
0068BB03|mov     edi, [ebx+8]
0068BB06|sub     edi, edx
0068BB08|mov     eax, 92492493h
0068BB0D|imul    edi
0068BB0F|add     edx, edi
0068BB11|sar     edx, 5
0068BB14|mov     eax, edx
0068BB16|shr     eax, 1Fh
0068BB19|add     eax, edx
0068BB1B|add     eax, esi
0068BB1D|cmp     ecx, eax
0068BB1F|jnb     short loc_68BB2C
0068BB21|mov     ecx, ebx
0068BB23|call    sub_68B8A0
0068BB28|mov     ecx, eax
0068BB2A|add     ecx, esi
0068BB2C|imul    ecx, 38h ; '8'
0068BB2F|push    ecx; Size
0068BB30|mov     [ebp+var_14], ecx
0068BB33|call    ??2@YAPAXI@Z; operator new(uint)
0068BB38|mov     edi, eax
0068BB3A|mov     byte ptr [ebp+var_4], 1
0068BB3E|mov     eax, [ebp+arg_4]
0068BB41|mov     edx, [ebp+arg_4]
0068BB44|mov     ecx, [ebx+4]
0068BB47|push    eax
0068BB48|push    edi
0068BB49|push    edx
0068BB4A|mov     [ebp+Block], edi
0068BB4D|mov     [ebp+arg_8], edi
0068BB50|call    sub_68C530
0068BB55|mov     ecx, [ebp+arg_4]
0068BB58|add     esp, 10h
0068BB5B|push    ecx
0068BB5C|push    esi
0068BB5D|push    eax
0068BB5E|lea     ecx, [ebp+var_4C]
0068BB61|mov     [ebp+arg_8], eax
0068BB64|call    sub_68BF10
0068BB69|mov     ecx, [ebp+arg_8]
0068BB6C|mov     eax, [ebx+8]
0068BB6F|mov     edx, esi
0068BB71|imul    edx, 38h ; '8'
0068BB74|add     ecx, edx
0068BB76|mov     edx, [ebp+arg_4]
0068BB79|add     esp, 0Ch
0068BB7C|push    edx
0068BB7D|push    ecx
0068BB7E|mov     [ebp+arg_8], ecx
0068BB81|mov     ecx, [ebp+arg_4]
0068BB84|push    eax
0068BB85|call    sub_68C530
0068BB8A|mov     eax, [ebx+4]
0068BB8D|add     esp, 0Ch
0068BB90|test    eax, eax
0068BB92|jz      short loc_68BBAC
0068BB94|mov     ecx, [ebx+8]
0068BB97|sub     ecx, eax
0068BB99|mov     eax, 92492493h
0068BB9E|imul    ecx
0068BBA0|add     edx, ecx
0068BBA2|sar     edx, 5
0068BBA5|mov     eax, edx
0068BBA7|shr     eax, 1Fh
0068BBAA|add     eax, edx
0068BBAC|add     esi, eax
0068BBAE|mov     eax, [ebx+4]
0068BBB1|test    eax, eax
0068BBB3|jz      short loc_68BBCC
0068BBB5|mov     edi, [ebx+8]
0068BBB8|call    sub_68BA00
0068BBBD|mov     eax, [ebx+4]
0068BBC0|push    eax; Block
0068BBC1|call    j__free
0068BBC6|mov     edi, [ebp+Block]
0068BBC9|add     esp, 4
0068BBCC|mov     ecx, [ebp+var_14]
0068BBCF|imul    esi, 38h ; '8'
0068BBD2|add     ecx, edi
0068BBD4|add     esi, edi
0068BBD6|mov     [ebx+0Ch], ecx
0068BBD9|mov     [ebx+8], esi
0068BBDC|mov     [ebx+4], edi
0068BBDF|jmp     loc_68BCF3
0068BBE4|mov     esi, [ebp+Block]
0068BBE7|mov     edi, [ebp+arg_8]
0068BBEA|mov     eax, esi
0068BBEC|call    sub_68BA00
0068BBF1|push    esi; Block
0068BBF2|call    j__free
0068BBF7|add     esp, 4
0068BBFA|push    0; pThrowInfo
0068BBFC|push    0; pExceptionObject
0068BBFE|call    __CxxThrowException@8; _CxxThrowException(x,x)
0068BC03|mov     ecx, [ebx+8]
0068BC06|mov     edx, [ebp+arg_4]
0068BC09|mov     edi, ecx
0068BC0B|sub     edi, edx
0068BC0D|mov     eax, 92492493h
0068BC12|imul    edi
0068BC14|add     edx, edi
0068BC16|sar     edx, 5
0068BC19|mov     eax, edx
0068BC1B|shr     eax, 1Fh
0068BC1E|add     eax, edx
0068BC20|cmp     eax, esi
0068BC22|mov     edx, [ebp+arg_4]
0068BC25|mov     [ebp+var_14], ecx
0068BC28|jnb     loc_68BCBC
0068BC2E|mov     edi, esi
0068BC30|imul    edi, 38h ; '8'
0068BC33|lea     eax, [edi+edx]
0068BC36|mov     edx, [ebp+arg_4]
0068BC39|push    edx
0068BC3A|push    eax
0068BC3B|push    ecx
0068BC3C|mov     ecx, [ebp+arg_4]
0068BC3F|call    sub_68C530
0068BC44|mov     byte ptr [ebp+var_4], 3
0068BC48|mov     ecx, [ebx+8]
0068BC4B|sub     ecx, [ebp+arg_4]
0068BC4E|mov     eax, 92492493h
0068BC53|imul    ecx
0068BC55|add     edx, ecx
0068BC57|mov     ecx, [ebp+arg_4]
0068BC5A|sar     edx, 5
0068BC5D|mov     eax, edx
0068BC5F|shr     eax, 1Fh
0068BC62|add     eax, edx
0068BC64|push    ecx
0068BC65|sub     esi, eax
0068BC67|mov     eax, [ebx+8]
0068BC6A|push    esi
0068BC6B|push    eax
0068BC6C|lea     ecx, [ebp+var_4C]
0068BC6F|call    sub_68BF10
0068BC74|mov     [ebp+var_4], 0
0068BC7B|mov     esi, [ebx+8]
0068BC7E|mov     eax, [ebp+arg_4]
0068BC81|add     esi, edi
0068BC83|mov     [ebx+8], esi
0068BC86|mov     ebx, esi
0068BC88|sub     ebx, edi
0068BC8A|add     esp, 18h
0068BC8D|push    ebx
0068BC8E|lea     edi, [ebp+var_4C]
0068BC91|call    sub_68BD70
0068BC96|add     esp, 4
0068BC99|jmp     short loc_68BCF3
0068BC9B|mov     eax, [ebp+arg_8]
0068BC9E|mov     edx, [ebp+Block]
0068BCA1|imul    eax, 38h ; '8'
0068BCA4|mov     edi, [edx+8]
0068BCA7|mov     ecx, [ebp+arg_4]
0068BCAA|add     edi, eax
0068BCAC|add     eax, ecx
0068BCAE|call    sub_68BA00
0068BCB3|push    0; pThrowInfo
0068BCB5|push    0; pExceptionObject
0068BCB7|call    __CxxThrowException@8; _CxxThrowException(x,x)
0068BCBC|imul    esi, 38h ; '8'
0068BCBF|push    edx
0068BCC0|mov     edi, ecx
0068BCC2|push    ecx
0068BCC3|sub     edi, esi
0068BCC5|push    ecx
0068BCC6|mov     ecx, edi
0068BCC8|call    sub_68C530
0068BCCD|mov     ecx, [ebp+var_14]
0068BCD0|mov     [ebx+8], eax
0068BCD3|mov     eax, [ebp+arg_4]
0068BCD6|mov     ebx, [ebp+arg_4]
0068BCD9|push    eax
0068BCDA|push    ecx
0068BCDB|push    ebx
0068BCDC|mov     eax, edi
0068BCDE|call    sub_68C010
0068BCE3|add     esi, ebx
0068BCE5|push    esi
0068BCE6|lea     edi, [ebp+var_4C]
0068BCE9|mov     eax, ebx
0068BCEB|call    sub_68BD70
0068BCF0|add     esp, 1Ch
0068BCF3|cmp     [ebp+var_1C], 10h
0068BCF7|jb      short loc_68BD05
0068BCF9|mov     edx, [ebp+var_30]
0068BCFC|push    edx; Block
0068BCFD|call    j__free
0068BD02|add     esp, 4
0068BD05|mov     ecx, [ebp+var_C]
0068BD08|pop     edi
0068BD09|pop     esi
0068BD0A|mov     large fs:0, ecx
0068BD11|pop     ebx
0068BD12|mov     esp, ebp
0068BD14|pop     ebp
0068BD15|retn    0Ch
