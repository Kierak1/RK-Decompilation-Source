006DFCB0|push    esi
006DFCB1|mov     esi, eax
006DFCB3|mov     ecx, [esi+0ECh]
006DFCB9|mov     eax, [esi+0F0h]
006DFCBF|xor     edx, edx
006DFCC1|cmp     ecx, eax
006DFCC3|jnb     short loc_6DFD08
006DFCC5|mov     edx, [esp+4+arg_0]
006DFCC9|push    edi
006DFCCA|mov     edi, [esp+8+arg_4]
006DFCCE|push    esi
006DFCCF|call    sub_6DFB60
006DFCD4|test    eax, eax
006DFCD6|jnz     short loc_6DFD03
006DFCD8|push    ebx
006DFCD9|mov     ebx, [esi+0ECh]
006DFCDF|push    eax; char
006DFCE0|push    eax; int
006DFCE1|push    eax; int
006DFCE2|mov     eax, [esi+0F0h]
006DFCE8|push    eax; int
006DFCE9|push    ebx; void *
006DFCEA|push    esi; int
006DFCEB|call    sub_6DCB20
006DFCF0|mov     edi, eax
006DFCF2|test    edi, edi
006DFCF4|jnz     short loc_6DFD00
006DFCF6|push    eax
006DFCF7|push    1
006DFCF9|mov     eax, ebx
006DFCFB|call    sub_6DED30
006DFD00|mov     eax, edi
006DFD02|pop     ebx
006DFD03|pop     edi
006DFD04|pop     esi
006DFD05|retn    8
006DFD08|mov     eax, edx
006DFD0A|pop     esi
006DFD0B|retn    8
