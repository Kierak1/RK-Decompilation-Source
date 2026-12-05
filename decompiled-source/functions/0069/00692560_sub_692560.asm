00692560|push    ebx
00692561|mov     ebx, [esp+4+arg_4]
00692565|push    ebp
00692566|mov     ebp, [esp+8+arg_0]
0069256A|push    esi
0069256B|mov     esi, [edi+4]
0069256E|test    esi, esi
00692570|jz      short loc_692590
00692572|mov     ecx, [edi+8]
00692575|sub     ecx, esi
00692577|mov     eax, 8D3DCB09h
0069257C|imul    ecx
0069257E|add     edx, ecx
00692580|sar     edx, 6
00692583|mov     eax, edx
00692585|shr     eax, 1Fh
00692588|add     eax, edx
0069258A|mov     [esp+0Ch+arg_0], eax
0069258E|jnz     short loc_692594
00692590|xor     esi, esi
00692592|jmp     short loc_6925AB
00692594|mov     ecx, ebx
00692596|sub     ecx, esi
00692598|mov     eax, 8D3DCB09h
0069259D|imul    ecx
0069259F|add     edx, ecx
006925A1|sar     edx, 6
006925A4|mov     esi, edx
006925A6|shr     esi, 1Fh
006925A9|add     esi, edx
006925AB|mov     ecx, [esp+0Ch+arg_8]
006925AF|push    1; int
006925B1|push    ebx; int
006925B2|push    edi; Block
006925B3|call    sub_6928C0
006925B8|imul    esi, 74h ; 't'
006925BB|add     esi, [edi+4]
006925BE|mov     [ebp+0], esi
006925C1|pop     esi
006925C2|mov     eax, ebp
006925C4|pop     ebp
006925C5|pop     ebx
006925C6|retn    0Ch
