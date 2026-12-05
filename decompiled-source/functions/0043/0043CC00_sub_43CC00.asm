0043CC00|push    esi
0043CC01|mov     esi, [edi+4]
0043CC04|test    esi, esi
0043CC06|jnz     short loc_43CC0C
0043CC08|xor     eax, eax
0043CC0A|jmp     short loc_43CC22
0043CC0C|mov     ecx, [edi+8]
0043CC0F|sub     ecx, esi
0043CC11|mov     eax, 2AAAAAABh
0043CC16|imul    ecx
0043CC18|sar     edx, 2
0043CC1B|mov     eax, edx
0043CC1D|shr     eax, 1Fh
0043CC20|add     eax, edx
0043CC22|cmp     eax, ebx
0043CC24|jnb     short loc_43CC5C
0043CC26|test    esi, esi
0043CC28|jnz     short loc_43CC2E
0043CC2A|xor     eax, eax
0043CC2C|jmp     short loc_43CC44
0043CC2E|mov     ecx, [edi+8]
0043CC31|sub     ecx, esi
0043CC33|mov     eax, 2AAAAAABh
0043CC38|imul    ecx
0043CC3A|sar     edx, 2
0043CC3D|mov     eax, edx
0043CC3F|shr     eax, 1Fh
0043CC42|add     eax, edx
0043CC44|mov     edx, [edi+8]
0043CC47|lea     ecx, [esp+4+Block]
0043CC4B|push    ecx; Block
0043CC4C|mov     ecx, ebx
0043CC4E|push    edx; int
0043CC4F|sub     ecx, eax
0043CC51|mov     edx, edi
0043CC53|call    sub_67FEB0
0043CC58|pop     esi
0043CC59|retn    18h
0043CC5C|test    esi, esi
0043CC5E|jz      short loc_43CC98
0043CC60|mov     ecx, [edi+8]
0043CC63|mov     edx, ecx
0043CC65|sub     edx, esi
0043CC67|mov     eax, 2AAAAAABh
0043CC6C|imul    edx
0043CC6E|sar     edx, 2
0043CC71|mov     eax, edx
0043CC73|shr     eax, 1Fh
0043CC76|add     eax, edx
0043CC78|cmp     ebx, eax
0043CC7A|jnb     short loc_43CC98
0043CC7C|lea     edx, [ebx+ebx*2]
0043CC7F|lea     eax, [esi+edx*8]
0043CC82|cmp     eax, ecx
0043CC84|jz      short loc_43CC98
0043CC86|mov     edx, [esp+4+Block]
0043CC8A|push    edx
0043CC8B|mov     edx, ecx
0043CC8D|call    sub_43DBE0
0043CC92|add     esp, 4
0043CC95|mov     [edi+8], eax
0043CC98|pop     esi
0043CC99|retn    18h
