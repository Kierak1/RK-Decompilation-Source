006BF620|mov     edx, [ecx+10h]
006BF623|push    esi
006BF624|mov     esi, [ecx+0Ch]
006BF627|push    edi
006BF628|mov     eax, edx
006BF62A|push    ebx
006BF62B|jmp     short loc_6BF630
006BF62D|align 10h
006BF630|inc     eax
006BF631|cmp     eax, esi
006BF633|jb      short loc_6BF637
006BF635|xor     eax, eax
006BF637|cmp     eax, edx
006BF639|jz      short loc_6BF647
006BF63B|mov     ebx, [ecx+8]
006BF63E|lea     edi, [eax+eax*2]
006BF641|cmp     byte ptr [ebx+edi*4], 0
006BF645|jnz     short loc_6BF630
006BF647|mov     esi, [ecx+8]
006BF64A|lea     edx, [eax+eax*2]
006BF64D|shl     edx, 2
006BF650|mov     bl, [esi+edx]
006BF653|add     esi, edx
006BF655|test    bl, bl
006BF657|pop     ebx
006BF658|jz      short loc_6BF662
006BF65A|pop     edi
006BF65B|or      eax, 0FFFFFFFFh
006BF65E|pop     esi
006BF65F|retn    8
006BF662|mov     edi, [esp+8+arg_0]
006BF666|mov     byte ptr [esi], 1
006BF669|mov     esi, [ecx+8]
006BF66C|mov     [esi+edx+4], edi
006BF670|mov     esi, [ecx+8]
006BF673|mov     edi, [esp+8+arg_4]
006BF677|mov     [esi+edx+8], edi
006BF67B|pop     edi
006BF67C|mov     [ecx+10h], eax
006BF67F|pop     esi
006BF680|retn    8
