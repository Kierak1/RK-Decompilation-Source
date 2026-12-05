004F91F0|push    ebx
004F91F1|mov     ebx, [esp+4+arg_4]
004F91F5|push    ebp
004F91F6|mov     ebp, [esp+8+arg_0]
004F91FA|push    esi
004F91FB|mov     esi, [edi+4]
004F91FE|test    esi, esi
004F9200|jz      short loc_4F921E
004F9202|mov     ecx, [edi+8]
004F9205|sub     ecx, esi
004F9207|mov     eax, 7E07E07Fh
004F920C|imul    ecx
004F920E|sar     edx, 7
004F9211|mov     eax, edx
004F9213|shr     eax, 1Fh
004F9216|add     eax, edx
004F9218|mov     [esp+0Ch+arg_0], eax
004F921C|jnz     short loc_4F9222
004F921E|xor     esi, esi
004F9220|jmp     short loc_4F9237
004F9222|mov     ecx, ebx
004F9224|sub     ecx, esi
004F9226|mov     eax, 7E07E07Fh
004F922B|imul    ecx
004F922D|sar     edx, 7
004F9230|mov     esi, edx
004F9232|shr     esi, 1Fh
004F9235|add     esi, edx
004F9237|mov     ecx, [esp+0Ch+arg_8]
004F923B|push    1; int
004F923D|push    ebx; int
004F923E|push    edi; Block
004F923F|call    sub_458DC0
004F9244|imul    esi, 104h
004F924A|add     esi, [edi+4]
004F924D|mov     [ebp+0], esi
004F9250|pop     esi
004F9251|mov     eax, ebp
004F9253|pop     ebp
004F9254|pop     ebx
004F9255|retn    0Ch
