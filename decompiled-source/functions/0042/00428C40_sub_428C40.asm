00428C40|push    ebx
00428C41|mov     ebx, [esp+4+arg_4]
00428C45|push    ebp
00428C46|mov     ebp, [esp+8+arg_0]
00428C4A|push    esi
00428C4B|mov     esi, [edi+4]
00428C4E|test    esi, esi
00428C50|jz      short loc_428C70
00428C52|mov     ecx, [edi+8]
00428C55|sub     ecx, esi
00428C57|mov     eax, 92492493h
00428C5C|imul    ecx
00428C5E|add     edx, ecx
00428C60|sar     edx, 4
00428C63|mov     eax, edx
00428C65|shr     eax, 1Fh
00428C68|add     eax, edx
00428C6A|mov     [esp+0Ch+arg_0], eax
00428C6E|jnz     short loc_428C74
00428C70|xor     esi, esi
00428C72|jmp     short loc_428C8B
00428C74|mov     ecx, ebx
00428C76|sub     ecx, esi
00428C78|mov     eax, 92492493h
00428C7D|imul    ecx
00428C7F|add     edx, ecx
00428C81|sar     edx, 4
00428C84|mov     esi, edx
00428C86|shr     esi, 1Fh
00428C89|add     esi, edx
00428C8B|mov     ecx, [esp+0Ch+arg_8]
00428C8F|push    ecx; int
00428C90|push    1; int
00428C92|push    ebx; int
00428C93|push    edi; void *
00428C94|call    sub_428D90
00428C99|imul    esi, 1Ch
00428C9C|add     esi, [edi+4]
00428C9F|mov     [ebp+0], esi
00428CA2|pop     esi
00428CA3|mov     eax, ebp
00428CA5|pop     ebp
00428CA6|pop     ebx
00428CA7|retn    0Ch
