004296A0|push    esi
004296A1|mov     esi, ecx
004296A3|cmp     ebx, esi
004296A5|push    edi
004296A6|mov     edi, eax
004296A8|jz      short loc_4296C6
004296AA|lea     ebx, [ebx+0]
004296B0|push    0FFFFFFFFh
004296B2|push    0
004296B4|sub     esi, 1Ch
004296B7|sub     edi, 1Ch
004296BA|push    esi
004296BB|mov     ecx, edi
004296BD|call    sub_4019A0
004296C2|cmp     esi, ebx
004296C4|jnz     short loc_4296B0
004296C6|mov     eax, edi
004296C8|pop     edi
004296C9|pop     esi
004296CA|retn
