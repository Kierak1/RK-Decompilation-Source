0047A2C0|push    esi
0047A2C1|mov     esi, eax
0047A2C3|mov     eax, [esi+64h]
0047A2C6|test    eax, eax
0047A2C8|jz      loc_47A3C9
0047A2CE|mov     ecx, [eax+7Ch]
0047A2D1|push    edi
0047A2D2|mov     edi, [esp+8+arg_0]
0047A2D6|mov     [eax+ecx*4+80h], edi
0047A2DD|mov     eax, [esi+64h]
0047A2E0|mov     ecx, [eax+7Ch]
0047A2E3|imul    ecx, 220h
0047A2E9|lea     eax, [ecx+eax+0E94h]
0047A2F0|mov     cl, [edx]
0047A2F2|test    cl, cl
0047A2F4|jz      short loc_47A301
0047A2F6|mov     [eax], cl
0047A2F8|mov     cl, [edx+1]
0047A2FB|inc     eax
0047A2FC|inc     edx
0047A2FD|test    cl, cl
0047A2FF|jnz     short loc_47A2F6
0047A301|mov     byte ptr [eax], 0
0047A304|mov     eax, [esi+64h]
0047A307|mov     edx, [eax+7Ch]
0047A30A|imul    edx, 220h
0047A310|lea     ecx, [edx+eax+0E94h]
0047A317|mov     eax, offset aRle; ".rle"
0047A31C|call    sub_6B8340
0047A321|mov     eax, [esi+64h]
0047A324|mov     ecx, [eax+7Ch]
0047A327|mov     edx, [esp+8+arg_4]
0047A32B|imul    ecx, 220h
0047A331|mov     [ecx+eax+1098h], edx
0047A338|mov     eax, [esi+64h]
0047A33B|mov     ecx, [eax+7Ch]
0047A33E|imul    ecx, 220h
0047A344|mov     [ecx+eax+1094h], ebx
0047A34B|mov     eax, [esi+64h]
0047A34E|mov     cl, [esp+8+arg_8]
0047A352|xor     edx, edx
0047A354|test    cl, cl
0047A356|mov     ecx, [eax+7Ch]
0047A359|setz    dl
0047A35C|imul    ecx, 220h
0047A362|lea     edx, [edx+edx+4]
0047A366|mov     [ecx+eax+109Ch], edx
0047A36D|mov     al, [esp+8+arg_C]
0047A371|xor     edi, edi
0047A373|test    al, al
0047A375|jz      short loc_47A3AF
0047A377|mov     eax, off_80DA58; "CUIButton"
0047A37C|mov     edx, [esi]
0047A37E|push    eax
0047A37F|push    104h
0047A384|mov     ecx, esi
0047A386|call    dword ptr [edx+7Ch]
0047A389|cmp     word ptr [eax+80h], 1
0047A391|jnz     short loc_47A3AF
0047A393|mov     eax, [esi+64h]
0047A396|mov     edx, [eax+7Ch]
0047A399|imul    edx, 220h
0047A39F|lea     ecx, [ebx+ebx-1]
0047A3A3|mov     [edx+eax+1094h], ecx
0047A3AA|mov     edi, 1
0047A3AF|mov     eax, [esi+64h]
0047A3B2|mov     ecx, [eax+7Ch]
0047A3B5|imul    ecx, 220h
0047A3BB|mov     [ecx+eax+10A0h], edi
0047A3C2|mov     esi, [esi+64h]
0047A3C5|inc     dword ptr [esi+7Ch]
0047A3C8|pop     edi
0047A3C9|pop     esi
0047A3CA|retn    10h
