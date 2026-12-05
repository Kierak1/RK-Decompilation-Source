006CB2A0|mov     edx, [esi+18h]
006CB2A3|push    ebx
006CB2A4|mov     ebx, [esi+34h]
006CB2A7|push    ebp
006CB2A8|mov     ebp, [esp+8+arg_4]
006CB2AC|push    edi
006CB2AD|mov     edi, eax
006CB2AF|mov     ecx, edi
006CB2B1|sub     ecx, edx
006CB2B3|mov     eax, 2AAAAAABh
006CB2B8|imul    ecx
006CB2BA|sar     edx, 1
006CB2BC|mov     ecx, edx
006CB2BE|shr     ecx, 1Fh
006CB2C1|add     ecx, edx
006CB2C3|cmp     ebx, 1
006CB2C6|mov     [esp+0Ch+arg_4], ecx
006CB2CA|jbe     loc_6CB39D
006CB2D0|mov     eax, [esp+0Ch+arg_0]
006CB2D4|xor     edx, edx
006CB2D6|div     ebx
006CB2D8|mov     ebx, edx
006CB2DA|test    ebx, ebx
006CB2DC|jz      short loc_6CB339
006CB2DE|mov     ecx, [esp+0Ch+arg_0]
006CB2E2|sub     ecx, ebx
006CB2E4|push    0
006CB2E6|mov     [esp+10h+arg_0], ecx
006CB2EA|mov     edx, [esp+10h+arg_0]
006CB2EE|mov     ecx, [esi+0Ch]
006CB2F1|mov     eax, [ecx]
006CB2F3|push    ebx
006CB2F4|push    edx
006CB2F5|mov     edx, [esi+38h]
006CB2F8|push    edx
006CB2F9|add     ebp, ebx
006CB2FB|call    dword ptr [eax+10h]
006CB2FE|mov     edx, [esi+30h]
006CB301|mov     ecx, [esi+14h]
006CB304|mov     eax, [ecx]
006CB306|push    0
006CB308|push    ebx
006CB309|push    edx
006CB30A|mov     edx, [esi+38h]
006CB30D|push    edx
006CB30E|call    dword ptr [eax+18h]
006CB311|test    eax, eax
006CB313|mov     ecx, [esp+0Ch+arg_8]
006CB317|mov     [ecx], eax
006CB319|jnz     loc_6CB469
006CB31F|mov     edx, [esi+48h]
006CB322|mov     ecx, [esi+44h]
006CB325|mov     eax, [esi+3Ch]
006CB328|inc     edx
006CB329|inc     ecx
006CB32A|add     eax, ebx
006CB32C|mov     [esi+44h], ecx
006CB32F|mov     ecx, [esp+0Ch+arg_4]
006CB333|mov     [esi+48h], edx
006CB336|mov     [esi+3Ch], eax
006CB339|mov     ebx, [esi+34h]
006CB33C|xor     edx, edx
006CB33E|lea     eax, [ebp-1]
006CB341|div     ebx
006CB343|sub     ebx, edx
006CB345|dec     ebx
006CB346|jz      short loc_6CB39D
006CB348|mov     eax, [esp+0Ch+arg_0]
006CB34C|mov     ecx, [esi+0Ch]
006CB34F|mov     edx, [ecx]
006CB351|push    0
006CB353|push    ebx
006CB354|add     eax, ebp
006CB356|push    eax
006CB357|mov     eax, [esi+38h]
006CB35A|push    eax
006CB35B|call    dword ptr [edx+10h]
006CB35E|mov     eax, [esi+30h]
006CB361|mov     ecx, [esi+14h]
006CB364|mov     edx, [ecx]
006CB366|push    0
006CB368|push    ebx
006CB369|add     eax, ebp
006CB36B|push    eax
006CB36C|mov     eax, [esi+38h]
006CB36F|push    eax
006CB370|call    dword ptr [edx+18h]
006CB373|test    eax, eax
006CB375|mov     ecx, [esp+0Ch+arg_8]
006CB379|mov     [ecx], eax
006CB37B|jnz     loc_6CB469
006CB381|mov     eax, [esi+48h]
006CB384|mov     edx, [esi+44h]
006CB387|mov     ecx, [esp+0Ch+arg_4]
006CB38B|inc     eax
006CB38C|mov     [esi+48h], eax
006CB38F|mov     eax, [esi+3Ch]
006CB392|inc     edx
006CB393|add     ebp, ebx
006CB395|add     eax, ebx
006CB397|mov     [esi+44h], edx
006CB39A|mov     [esi+3Ch], eax
006CB39D|mov     edx, [esp+0Ch+arg_8]
006CB3A1|mov     dword ptr [edx], 0
006CB3A7|cmp     [esi+18h], edi
006CB3AA|jnb     short loc_6CB3E0
006CB3AC|mov     eax, [edi-8]
006CB3AF|mov     ebx, [esp+0Ch+arg_0]
006CB3B3|lea     edx, [edi-0Ch]
006CB3B6|mov     [esp+0Ch+arg_8], edx
006CB3BA|mov     edx, [edx]
006CB3BC|add     edx, eax
006CB3BE|cmp     edx, ebx
006CB3C0|jnz     short loc_6CB3E0
006CB3C2|mov     ebx, [edi-4]
006CB3C5|mov     edx, [esi+30h]
006CB3C8|add     ebx, eax
006CB3CA|cmp     ebx, edx
006CB3CC|jnz     short loc_6CB3E0
006CB3CE|add     edx, ebp
006CB3D0|mov     [esi+30h], edx
006CB3D3|add     [edi-8], ebp
006CB3D6|mov     eax, [esp+0Ch+arg_8]
006CB3DA|pop     edi
006CB3DB|pop     ebp
006CB3DC|pop     ebx
006CB3DD|retn    0Ch
006CB3E0|mov     edx, [esi+1Ch]
006CB3E3|mov     eax, [esi+20h]
006CB3E6|inc     edx
006CB3E7|cmp     edx, eax
006CB3E9|jb      short loc_6CB422
006CB3EB|add     eax, 100h
006CB3F0|mov     [esi+20h], eax
006CB3F3|call    sub_6B4E90
006CB3F8|mov     ecx, [esi+20h]
006CB3FB|mov     edx, [eax]
006CB3FD|lea     ecx, [ecx+ecx*2]
006CB400|shl     ecx, 2
006CB403|push    ecx
006CB404|mov     ecx, [esi+18h]
006CB407|push    ecx
006CB408|mov     ecx, eax
006CB40A|call    dword ptr [edx+8]
006CB40D|mov     edi, eax
006CB40F|test    edi, edi
006CB411|jz      short loc_6CB469
006CB413|mov     eax, [esp+0Ch+arg_4]
006CB417|lea     edx, [eax+eax*2]
006CB41A|mov     [esi+18h], edi
006CB41D|lea     edi, [edi+edx*4]
006CB420|mov     ecx, eax
006CB422|mov     eax, [esi+1Ch]
006CB425|sub     eax, ecx
006CB427|lea     eax, [eax+eax*2]
006CB42A|shl     eax, 2
006CB42D|test    eax, eax
006CB42F|lea     ecx, [edi+0Ch]
006CB432|jz      short loc_6CB443
006CB434|cmp     edi, ecx
006CB436|jz      short loc_6CB443
006CB438|push    eax; Size
006CB439|push    edi; Src
006CB43A|push    ecx; void *
006CB43B|call    _memcpy
006CB440|add     esp, 0Ch
006CB443|mov     eax, [esp+0Ch+arg_0]
006CB447|mov     [edi], eax
006CB449|mov     [edi+4], ebp
006CB44C|mov     ecx, [esi+30h]
006CB44F|mov     [edi+8], ecx
006CB452|mov     ecx, [esi+30h]
006CB455|mov     eax, [esi+1Ch]
006CB458|add     ecx, ebp
006CB45A|inc     eax
006CB45B|mov     [esi+1Ch], eax
006CB45E|mov     eax, edi
006CB460|pop     edi
006CB461|pop     ebp
006CB462|mov     [esi+30h], ecx
006CB465|pop     ebx
006CB466|retn    0Ch
006CB469|pop     edi
006CB46A|pop     ebp
006CB46B|xor     eax, eax
006CB46D|pop     ebx
006CB46E|retn    0Ch
