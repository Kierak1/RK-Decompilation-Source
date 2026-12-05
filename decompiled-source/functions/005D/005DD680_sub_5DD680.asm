005DD680|mov     ecx, [esp+arg_4]
005DD684|test    ecx, ecx
005DD686|mov     eax, [esp+arg_10]
005DD68A|push    ebp
005DD68B|mov     ebp, [esp+4+arg_C]
005DD68F|push    esi
005DD690|push    edi
005DD691|mov     edi, [esp+0Ch+arg_0]
005DD695|mov     dword ptr [eax], 0
005DD69B|jge     short loc_5DD6B4
005DD69D|xor     ecx, ecx
005DD69F|cmp     [edi], cx
005DD6A2|mov     eax, edi
005DD6A4|jz      short loc_5DD6B0
005DD6A6|add     eax, 2
005DD6A9|inc     ecx
005DD6AA|cmp     word ptr [eax], 0
005DD6AE|jnz     short loc_5DD6A6
005DD6B0|mov     [esp+0Ch+arg_4], ecx
005DD6B4|cmp     edx, ecx
005DD6B6|jle     short loc_5DD6BA
005DD6B8|mov     edx, ecx
005DD6BA|xor     esi, esi
005DD6BC|test    edx, edx
005DD6BE|jle     short loc_5DD6D5
005DD6C0|mov     ax, [edi+esi*2]
005DD6C4|cmp     ax, 0Ah
005DD6C8|jz      short loc_5DD6D5
005DD6CA|cmp     ax, 0Dh
005DD6CE|jz      short loc_5DD6D5
005DD6D0|inc     esi
005DD6D1|cmp     esi, edx
005DD6D3|jl      short loc_5DD6C0
005DD6D5|test    esi, esi
005DD6D7|jle     loc_5DD780
005DD6DD|lea     ecx, ds:4[esi*4]
005DD6E4|push    ebx
005DD6E5|push    ecx; Size
005DD6E6|call    j_??2@YAPAXI@Z; operator new(uint)
005DD6EB|lea     edx, [esi+esi+2]
005DD6EF|push    edx; Size
005DD6F0|mov     edi, eax
005DD6F2|call    j_??2@YAPAXI@Z; operator new(uint)
005DD6F7|mov     edx, [esp+18h+arg_0]
005DD6FB|add     esp, 8
005DD6FE|lea     ecx, [esi+1]
005DD701|push    ecx
005DD702|push    0
005DD704|push    0
005DD706|push    edi
005DD707|push    0
005DD709|mov     ebx, eax
005DD70B|mov     eax, [ebp+0]
005DD70E|push    ebx
005DD70F|push    esi
005DD710|push    edx
005DD711|mov     ecx, ebp
005DD713|call    dword ptr [eax+3Ch]
005DD716|test    al, al
005DD718|jz      short loc_5DD768
005DD71A|mov     ecx, [esp+10h+arg_8]
005DD71E|mov     edx, [edi]
005DD720|xor     eax, eax
005DD722|cmp     edx, ecx
005DD724|jg      short loc_5DD738
005DD726|cmp     eax, esi
005DD728|jge     short loc_5DD762
005DD72A|mov     edx, [edi+eax*4+4]
005DD72E|inc     eax
005DD72F|cmp     edx, ecx
005DD731|jle     short loc_5DD726
005DD733|test    eax, eax
005DD735|jz      short loc_5DD738
005DD737|dec     eax
005DD738|test    eax, eax
005DD73A|mov     esi, eax
005DD73C|jle     short loc_5DD762
005DD73E|lea     edx, [ebx+eax*2-2]
005DD742|mov     cx, [edx]
005DD745|cmp     cx, 20h ; ' '
005DD749|jbe     short loc_5DD75C
005DD74B|cmp     cx, 3000h
005DD750|jz      short loc_5DD75C
005DD752|dec     eax
005DD753|sub     edx, 2
005DD756|test    eax, eax
005DD758|jg      short loc_5DD742
005DD75A|jmp     short loc_5DD762
005DD75C|test    eax, eax
005DD75E|jle     short loc_5DD762
005DD760|mov     esi, eax
005DD762|mov     eax, [esp+10h+arg_10]
005DD766|mov     [eax], esi
005DD768|push    edi; Block
005DD769|call    j__free
005DD76E|push    ebx; Block
005DD76F|call    j__free
005DD774|mov     ecx, [esp+18h+arg_4]
005DD778|mov     edi, [esp+18h+arg_0]
005DD77C|add     esp, 8
005DD77F|pop     ebx
005DD780|cmp     esi, ecx
005DD782|jge     short loc_5DD7AA
005DD784|mov     ax, [edi+esi*2]
005DD788|cmp     ax, 0Ah
005DD78C|jz      short loc_5DD794
005DD78E|cmp     ax, 0Dh
005DD792|jnz     short loc_5DD7AA
005DD794|inc     esi
005DD795|cmp     esi, ecx
005DD797|jge     short loc_5DD7AA
005DD799|movzx   ecx, word ptr [edi+esi*2-2]
005DD79E|movzx   edx, word ptr [edi+esi*2]
005DD7A2|add     ecx, edx
005DD7A4|cmp     ecx, 17h
005DD7A7|jnz     short loc_5DD7AA
005DD7A9|inc     esi
005DD7AA|pop     edi
005DD7AB|mov     eax, esi
005DD7AD|pop     esi
005DD7AE|pop     ebp
005DD7AF|retn
