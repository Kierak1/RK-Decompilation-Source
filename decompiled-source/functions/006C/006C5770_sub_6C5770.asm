006C5770|push    ebx
006C5771|push    ebp
006C5772|push    edi
006C5773|mov     edi, ecx
006C5775|xor     ebp, ebp
006C5777|cmp     edi, ebp
006C5779|mov     ebx, eax
006C577B|jnz     short loc_6C578B
006C577D|mov     eax, off_80A874; "BADPARAMS"
006C5782|pop     edi
006C5783|pop     ebp
006C5784|mov     [esi+8], eax
006C5787|pop     ebx
006C5788|retn    4
006C578B|cmp     [esi+2Ch], ebp
006C578E|jz      short loc_6C57A3
006C5790|call    sub_6B4E90
006C5795|mov     ecx, [esi+2Ch]
006C5798|mov     edx, [eax]
006C579A|push    ecx
006C579B|mov     ecx, eax
006C579D|call    dword ptr [edx+0Ch]
006C57A0|mov     [esi+2Ch], ebp
006C57A3|mov     ecx, [esi+54h]
006C57A6|cmp     ecx, ebp
006C57A8|jz      short loc_6C57B4
006C57AA|mov     edx, [ecx]
006C57AC|push    1
006C57AE|call    dword ptr [edx+8]
006C57B1|mov     [esi+54h], ebp
006C57B4|push    ebp
006C57B5|mov     [esi+54h], edi
006C57B8|mov     eax, [edi]
006C57BA|push    ebp
006C57BB|mov     ecx, edi
006C57BD|call    dword ptr [eax+1Ch]
006C57C0|mov     ecx, [esi+54h]
006C57C3|mov     edx, [ecx]
006C57C5|call    dword ptr [edx+2Ch]
006C57C8|push    20h ; ' '
006C57CA|lea     edi, [esi+30h]
006C57CD|push    ebp
006C57CE|push    edi
006C57CF|call    sub_6B8180
006C57D4|xor     edx, edx
006C57D6|mov     eax, 1Fh
006C57DB|div     ebx
006C57DD|add     esp, 0Ch
006C57E0|mov     dword ptr [edi], 53465048h
006C57E6|mov     [esi+34h], ebx
006C57E9|mov     dword ptr [esi+48h], 8
006C57F0|mov     byte ptr [esi+50h], 1
006C57F4|inc     eax
006C57F5|mov     [esi+38h], eax
006C57F8|mov     eax, [esp+0Ch+arg_0]
006C57FC|mov     [esi+3Ch], eax
006C57FF|call    sub_6B4E90
006C5804|mov     ecx, [esi+34h]
006C5807|mov     edx, [eax]
006C5809|imul    ecx, 7
006C580C|push    ecx
006C580D|mov     ecx, eax
006C580F|call    dword ptr [edx+4]
006C5812|mov     [esi+2Ch], eax
006C5815|xor     ecx, ecx
006C5817|xor     eax, eax
006C5819|mov     edx, 7
006C581E|mov     edi, edi
006C5820|mov     edi, [esi+34h]
006C5823|mov     ebx, [esi+2Ch]
006C5826|imul    edi, ecx
006C5829|add     edi, ebx
006C582B|mov     ebx, [esi+28h]
006C582E|mov     [eax+ebx], edi
006C5831|mov     edi, [esi+28h]
006C5834|mov     [eax+edi+4], bp
006C5839|mov     edi, [esi+28h]
006C583C|mov     [eax+edi+8], ebp
006C5840|inc     ecx
006C5841|add     eax, 0Ch
006C5844|dec     edx
006C5845|jnz     short loc_6C5820
006C5847|mov     eax, [esi+34h]
006C584A|mov     edx, eax
006C584C|shr     edx, 2
006C584F|mov     [esi+5Ch], edx
006C5852|sub     eax, [esi+48h]
006C5855|pop     edi
006C5856|shr     eax, 2
006C5859|pop     ebp
006C585A|mov     [esi+58h], eax
006C585D|xor     eax, eax
006C585F|pop     ebx
006C5860|retn    4
