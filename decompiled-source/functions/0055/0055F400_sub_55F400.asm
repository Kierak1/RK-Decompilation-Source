0055F400|push    ebx
0055F401|mov     ebx, [esp+4+arg_4]
0055F405|push    ebp
0055F406|mov     ebp, [esp+8+arg_0]
0055F40A|push    esi
0055F40B|mov     esi, [edi+4]
0055F40E|test    esi, esi
0055F410|jz      short loc_55F42E
0055F412|mov     ecx, [edi+8]
0055F415|sub     ecx, esi
0055F417|mov     eax, 66666667h
0055F41C|imul    ecx
0055F41E|sar     edx, 6
0055F421|mov     eax, edx
0055F423|shr     eax, 1Fh
0055F426|add     eax, edx
0055F428|mov     [esp+0Ch+arg_0], eax
0055F42C|jnz     short loc_55F432
0055F42E|xor     esi, esi
0055F430|jmp     short loc_55F447
0055F432|mov     ecx, ebx
0055F434|sub     ecx, esi
0055F436|mov     eax, 66666667h
0055F43B|imul    ecx
0055F43D|sar     edx, 6
0055F440|mov     esi, edx
0055F442|shr     esi, 1Fh
0055F445|add     esi, edx
0055F447|mov     ecx, [esp+0Ch+arg_8]
0055F44B|push    1; int
0055F44D|push    ebx; int
0055F44E|push    edi; void *
0055F44F|call    sub_55FB30
0055F454|mov     eax, [edi+4]
0055F457|lea     ecx, [esi+esi*4]
0055F45A|shl     ecx, 5
0055F45D|add     ecx, eax
0055F45F|pop     esi
0055F460|mov     [ebp+0], ecx
0055F463|mov     eax, ebp
0055F465|pop     ebp
0055F466|pop     ebx
0055F467|retn    0Ch
