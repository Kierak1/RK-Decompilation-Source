00539BA0|push    ebx
00539BA1|push    ebp
00539BA2|mov     ebp, [esp+8+arg_4]
00539BA6|push    esi
00539BA7|mov     esi, ecx
00539BA9|mov     ebx, eax
00539BAB|cmp     [esi+14h], edi
00539BAE|jnb     short loc_539BB5
00539BB0|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
00539BB5|mov     eax, [esi+14h]
00539BB8|sub     eax, edi
00539BBA|cmp     eax, ebx
00539BBC|jnb     short loc_539BC0
00539BBE|mov     ebx, eax
00539BC0|test    ebx, ebx
00539BC2|jz      short loc_539C06
00539BC4|cmp     ebx, ebp
00539BC6|mov     edx, ebx
00539BC8|jb      short loc_539BCC
00539BCA|mov     edx, ebp
00539BCC|cmp     dword ptr [esi+18h], 8
00539BD0|jb      short loc_539BD7
00539BD2|mov     eax, [esi+4]
00539BD5|jmp     short loc_539BDA
00539BD7|lea     eax, [esi+4]
00539BDA|test    edx, edx
00539BDC|mov     ecx, [esp+0Ch+arg_0]
00539BE0|lea     eax, [eax+edi*2]
00539BE3|jbe     short loc_539C06
00539BE5|mov     si, [eax]
00539BE8|cmp     si, [ecx]
00539BEB|jnz     short loc_539BF8
00539BED|add     eax, 2
00539BF0|add     ecx, 2
00539BF3|dec     edx
00539BF4|jnz     short loc_539BE5
00539BF6|jmp     short loc_539C06
00539BF8|movzx   eax, word ptr [eax]
00539BFB|cmp     ax, [ecx]
00539BFE|sbb     eax, eax
00539C00|and     eax, 0FFFFFFFEh
00539C03|inc     eax
00539C04|jnz     short loc_539C1A
00539C06|cmp     ebx, ebp
00539C08|jnb     short loc_539C13
00539C0A|pop     esi
00539C0B|pop     ebp
00539C0C|or      eax, 0FFFFFFFFh
00539C0F|pop     ebx
00539C10|retn    8
00539C13|xor     eax, eax
00539C15|cmp     ebx, ebp
00539C17|setnz   al
00539C1A|pop     esi
00539C1B|pop     ebp
00539C1C|pop     ebx
00539C1D|retn    8
