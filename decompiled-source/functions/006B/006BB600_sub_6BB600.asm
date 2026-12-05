006BB600|push    ecx
006BB601|push    esi
006BB602|mov     esi, eax
006BB604|mov     al, [esi+28h]
006BB607|test    al, al
006BB609|jz      short loc_6BB62A
006BB60B|mov     ecx, [esi+8]
006BB60E|movzx   eax, bx
006BB611|imul    eax, 1Bh
006BB614|mov     dl, [eax+ecx+4]
006BB618|test    dl, dl
006BB61A|jz      short loc_6BB622
006BB61C|cmp     bx, [esi+2Eh]
006BB620|jnz     short loc_6BB62A
006BB622|mov     eax, off_80D9C4; "\"Bad network operation arguments\""
006BB627|pop     esi
006BB628|pop     ecx
006BB629|retn
006BB62A|mov     ecx, [esi+3Ch]
006BB62D|mov     edx, [ecx]
006BB62F|push    ebp
006BB630|push    edi
006BB631|push    8
006BB633|call    dword ptr [edx+4]
006BB636|mov     ecx, [esi+3Ch]
006BB639|mov     ebp, eax
006BB63B|mov     eax, [ecx]
006BB63D|push    ebp
006BB63E|call    dword ptr [eax+10h]
006BB641|mov     dword ptr [eax], 3
006BB647|mov     [eax+4], bx
006BB64B|mov     word ptr [eax+6], 0
006BB651|mov     cl, [esi+28h]
006BB654|test    cl, cl
006BB656|jz      short loc_6BB6D1
006BB658|mov     ecx, [esi+8]
006BB65B|movzx   edi, bx
006BB65E|imul    edi, 1Bh
006BB661|mov     edx, [ecx+edi+17h]
006BB665|test    edx, edx
006BB667|jz      short loc_6BB6D1
006BB669|push    ebp
006BB66A|push    0
006BB66C|mov     edx, ecx
006BB66E|mov     ecx, [edx+edi+17h]
006BB672|mov     edx, [ecx]
006BB674|lea     ebp, [esp+10h+arg_0]
006BB678|push    ebp
006BB679|push    8
006BB67B|push    eax
006BB67C|call    dword ptr [edx+18h]
006BB67F|mov     eax, [esi+8]
006BB682|mov     ebp, [eax+edi+17h]
006BB686|lea     eax, [eax+edi+17h]
006BB68A|mov     dword ptr [eax], 0
006BB690|mov     ecx, [esi+8]
006BB693|mov     eax, [esi+10h]
006BB696|xor     edx, edx
006BB698|cmp     [ecx+edi+5], dl
006BB69C|setnz   dl
006BB69F|sub     [eax+42h], dx
006BB6A3|mov     eax, [esi+8]
006BB6A6|mov     byte ptr [eax+edi+4], 0
006BB6AB|call    sub_6BC090
006BB6B0|push    0
006BB6B2|mov     edi, 0FFFFh
006BB6B7|mov     eax, ebx
006BB6B9|mov     ecx, esi
006BB6BB|call    sub_6BB940
006BB6C0|mov     edx, [ebp+0]
006BB6C3|mov     ecx, ebp
006BB6C5|mov     esi, eax
006BB6C7|call    dword ptr [edx+3Ch]
006BB6CA|pop     edi
006BB6CB|pop     ebp
006BB6CC|mov     eax, esi
006BB6CE|pop     esi
006BB6CF|pop     ecx
006BB6D0|retn
006BB6D1|mov     esi, [esi+34h]
006BB6D4|mov     edx, [esi]
006BB6D6|push    ebp
006BB6D7|push    0
006BB6D9|lea     ecx, [esp+10h+arg_0]
006BB6DD|push    ecx
006BB6DE|push    8
006BB6E0|push    eax
006BB6E1|mov     ecx, esi
006BB6E3|call    dword ptr [edx+18h]
006BB6E6|pop     edi
006BB6E7|pop     ebp
006BB6E8|mov     esi, eax
006BB6EA|pop     esi
006BB6EB|pop     ecx
006BB6EC|retn
