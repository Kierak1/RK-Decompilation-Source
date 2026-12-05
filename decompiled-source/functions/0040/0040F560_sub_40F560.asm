0040F560|mov     edx, [eax]
0040F562|push    ebx
0040F563|push    esi
0040F564|mov     esi, [eax+4]
0040F567|sar     esi, 4
0040F56A|lea     ecx, [esi-2]
0040F56D|shr     ecx, 2
0040F570|imul    ecx, [edi+4Ch]
0040F574|sar     edx, 4
0040F577|lea     eax, [edx-2]
0040F57A|mov     ebx, eax
0040F57C|shr     eax, 2
0040F57F|shr     ebx, 3
0040F582|and     eax, 1
0040F585|add     ecx, ebx
0040F587|mov     ebx, [edi+3Ch]
0040F58A|shl     eax, 4
0040F58D|lea     ebx, [ebx+ecx*4]
0040F590|mov     ecx, eax
0040F592|mov     eax, [ebx]
0040F594|shr     eax, cl
0040F596|and     eax, 0FFFFh
0040F59B|cmp     eax, 8000h
0040F5A0|jl      short loc_40F5D6
0040F5A2|mov     ecx, [edi+64h]
0040F5A5|add     eax, 7FF8000h
0040F5AA|shl     eax, 5
0040F5AD|add     edx, 0FFFFFFFEh
0040F5B0|add     eax, ecx
0040F5B2|and     edx, 80000003h
0040F5B8|jns     short loc_40F5BF
0040F5BA|dec     edx
0040F5BB|or      edx, 0FFFFFFFCh
0040F5BE|inc     edx
0040F5BF|add     esi, 0FFFFFFFEh
0040F5C2|and     esi, 80000003h
0040F5C8|jns     short loc_40F5CF
0040F5CA|dec     esi
0040F5CB|or      esi, 0FFFFFFFCh
0040F5CE|inc     esi
0040F5CF|lea     edx, [esi+edx*4]
0040F5D2|movzx   eax, word ptr [eax+edx*2]
0040F5D6|pop     esi
0040F5D7|pop     ebx
0040F5D8|retn
