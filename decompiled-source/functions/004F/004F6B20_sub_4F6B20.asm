004F6B20|push    ebx
004F6B21|mov     ebx, [esp+4+arg_4]
004F6B25|push    ebp
004F6B26|mov     ebp, [esp+8+arg_0]
004F6B2A|push    esi
004F6B2B|mov     esi, [edi+4]
004F6B2E|test    esi, esi
004F6B30|jz      short loc_4F6B4E
004F6B32|mov     ecx, [edi+8]
004F6B35|sub     ecx, esi
004F6B37|mov     eax, 38E38E39h
004F6B3C|imul    ecx
004F6B3E|sar     edx, 3
004F6B41|mov     eax, edx
004F6B43|shr     eax, 1Fh
004F6B46|add     eax, edx
004F6B48|mov     [esp+0Ch+arg_0], eax
004F6B4C|jnz     short loc_4F6B52
004F6B4E|xor     esi, esi
004F6B50|jmp     short loc_4F6B67
004F6B52|mov     ecx, ebx
004F6B54|sub     ecx, esi
004F6B56|mov     eax, 38E38E39h
004F6B5B|imul    ecx
004F6B5D|sar     edx, 3
004F6B60|mov     esi, edx
004F6B62|shr     esi, 1Fh
004F6B65|add     esi, edx
004F6B67|mov     ecx, [esp+0Ch+arg_8]
004F6B6B|push    1; int
004F6B6D|push    ebx; int
004F6B6E|push    edi; void *
004F6B6F|call    sub_4F6D00
004F6B74|mov     edx, [edi+4]
004F6B77|lea     ecx, [esi+esi*8]
004F6B7A|lea     eax, [edx+ecx*4]
004F6B7D|mov     [ebp+0], eax
004F6B80|pop     esi
004F6B81|mov     eax, ebp
004F6B83|pop     ebp
004F6B84|pop     ebx
004F6B85|retn    0Ch
