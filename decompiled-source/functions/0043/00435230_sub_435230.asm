00435230|push    ebx
00435231|push    ebp
00435232|xor     ebp, ebp
00435234|push    esi
00435235|xor     ebx, ebx
00435237|mov     esi, [edi+4]
0043523A|test    esi, esi
0043523C|jnz     short loc_435242
0043523E|xor     eax, eax
00435240|jmp     short loc_43525A
00435242|mov     ecx, [edi+8]
00435245|sub     ecx, esi
00435247|mov     eax, 88888889h
0043524C|imul    ecx
0043524E|add     edx, ecx
00435250|sar     edx, 6
00435253|mov     eax, edx
00435255|shr     eax, 1Fh
00435258|add     eax, edx
0043525A|cmp     ebp, eax
0043525C|jge     short loc_43527F
0043525E|mov     ecx, [ebx+esi+4Ch]
00435262|lea     eax, [ebx+esi]
00435265|shr     ecx, 9
00435268|test    cl, 1
0043526B|jz      short loc_435279
0043526D|mov     edx, [esp+0Ch+arg_0]
00435271|push    edx
00435272|push    edi
00435273|push    eax
00435274|call    sub_432320
00435279|inc     ebp
0043527A|add     ebx, 78h ; 'x'
0043527D|jmp     short loc_435237
0043527F|pop     esi
00435280|pop     ebp
00435281|pop     ebx
00435282|retn
