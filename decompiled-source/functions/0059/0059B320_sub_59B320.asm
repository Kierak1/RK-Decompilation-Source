0059B320|mov     eax, dword_8F3768
0059B325|mov     ecx, [eax+114h]
0059B32B|mov     edx, [ecx+0B4h]
0059B331|sub     esp, 100h
0059B337|mov     eax, ecx
0059B339|mov     ecx, [eax+0B4h]
0059B33F|push    esi
0059B340|mov     esi, [edx]
0059B342|cmp     esi, ecx
0059B344|jz      loc_59B458
0059B34A|push    ebx
0059B34B|push    edi; ArgList
0059B34C|mov     edi, 10h
0059B351|mov     ecx, [esi+24h]
0059B354|push    ecx
0059B355|call    sub_59A000
0059B35A|sub     eax, 0
0059B35D|jz      loc_59B402
0059B363|dec     eax
0059B364|jz      short loc_59B398
0059B366|dec     eax
0059B367|jnz     loc_59B422
0059B36D|cmp     [esi+20h], edi
0059B370|jb      short loc_59B385
0059B372|mov     eax, [esi+0Ch]
0059B375|push    eax
0059B376|push    offset aSFinished_0; "'%s' finished."
0059B37B|lea     edx, [esp+114h+Buffer]
0059B37F|push    edx
0059B380|jmp     loc_59B41A
0059B385|lea     eax, [esi+0Ch]
0059B388|push    eax
0059B389|push    offset aSFinished_0; "'%s' finished."
0059B38E|lea     edx, [esp+114h+Buffer]
0059B392|push    edx
0059B393|jmp     loc_59B41A
0059B398|mov     eax, [esi+24h]
0059B39B|mov     ecx, [eax+54h]
0059B39E|mov     edx, dword_8F3768
0059B3A4|push    ecx
0059B3A5|mov     ecx, [edx+114h]
0059B3AB|call    sub_6204F0
0059B3B0|test    eax, eax
0059B3B2|jz      short loc_59B3DD
0059B3B4|cmp     [esi+20h], edi
0059B3B7|mov     eax, [eax+4]
0059B3BA|jb      short loc_59B3C1
0059B3BC|mov     ecx, [esi+0Ch]
0059B3BF|jmp     short loc_59B3C4
0059B3C1|lea     ecx, [esi+0Ch]
0059B3C4|mov     eax, [eax+20h]
0059B3C7|push    eax
0059B3C8|push    ecx
0059B3C9|lea     ecx, [esp+114h+Buffer]
0059B3CD|push    offset aSRunningLineD_0; "'%s' running. [Line %d]"
0059B3D2|push    ecx; Buffer
0059B3D3|call    _sprintf
0059B3D8|add     esp, 10h
0059B3DB|jmp     short loc_59B422
0059B3DD|cmp     [esi+20h], edi
0059B3E0|jb      short loc_59B3F2
0059B3E2|mov     eax, [esi+0Ch]
0059B3E5|push    eax
0059B3E6|push    offset aSError_0; "'%s' ERROR"
0059B3EB|lea     edx, [esp+114h+Buffer]
0059B3EF|push    edx
0059B3F0|jmp     short loc_59B41A
0059B3F2|lea     eax, [esi+0Ch]
0059B3F5|push    eax
0059B3F6|push    offset aSError_0; "'%s' ERROR"
0059B3FB|lea     edx, [esp+114h+Buffer]
0059B3FF|push    edx
0059B400|jmp     short loc_59B41A
0059B402|cmp     [esi+20h], edi
0059B405|jb      short loc_59B40C
0059B407|mov     eax, [esi+0Ch]
0059B40A|jmp     short loc_59B40F
0059B40C|lea     eax, [esi+0Ch]
0059B40F|push    eax
0059B410|push    offset aSWaiting_0; "'%s' waiting."
0059B415|lea     eax, [esp+114h+Buffer]
0059B419|push    eax; Buffer
0059B41A|call    _sprintf
0059B41F|add     esp, 0Ch
0059B422|mov     edx, dword_8F3730
0059B428|mov     ebx, [edx+6480h]
0059B42E|lea     ecx, [esp+10Ch+Buffer]
0059B432|push    ecx; Format
0059B433|call    sub_5DDA00
0059B438|mov     eax, dword_8F3768
0059B43D|mov     ecx, [eax+114h]
0059B443|mov     esi, [esi]
0059B445|mov     eax, [ecx+0B4h]
0059B44B|add     esp, 4
0059B44E|cmp     esi, eax
0059B450|jnz     loc_59B351
0059B456|pop     edi
0059B457|pop     ebx
0059B458|xor     eax, eax
0059B45A|pop     esi
0059B45B|add     esp, 100h
0059B461|retn
