004F0720|push    esi
004F0721|push    edi
004F0722|mov     edi, ecx
004F0724|mov     eax, [edi+4]
004F0727|mov     dword ptr [edi], offset off_7C50C0
004F072D|mov     ecx, [eax+4]
004F0730|mov     dword ptr [ecx+edi+4], offset off_7C50B8
004F0738|mov     edx, [edi+4]
004F073B|mov     eax, [edx+4]
004F073E|lea     ecx, [eax-84h]
004F0744|mov     [eax+edi], ecx
004F0747|mov     ecx, dword_A74F24
004F074D|mov     eax, dword_A74F28
004F0752|cmp     ecx, eax
004F0754|jz      short loc_4F078A
004F0756|cmp     [ecx], edi
004F0758|jz      short loc_4F0763
004F075A|add     ecx, 4
004F075D|cmp     ecx, eax
004F075F|jnz     short loc_4F0756
004F0761|jmp     short loc_4F078A
004F0763|cmp     ecx, eax
004F0765|jz      short loc_4F078A
004F0767|lea     edx, [ecx+4]
004F076A|sub     eax, edx
004F076C|sar     eax, 2
004F076F|shl     eax, 2
004F0772|push    eax; Size
004F0773|push    edx; Src
004F0774|push    ecx; void *
004F0775|call    _memcpy
004F077A|mov     eax, dword_A74F28
004F077F|add     esp, 0Ch
004F0782|sub     eax, 4
004F0785|mov     dword_A74F28, eax
004F078A|cmp     dword ptr [edi+7Ch], 10h
004F078E|jb      short loc_4F079C
004F0790|mov     edx, [edi+68h]
004F0793|push    edx; Block
004F0794|call    j__free
004F0799|add     esp, 4
004F079C|mov     dword ptr [edi+7Ch], 0Fh
004F07A3|xor     eax, eax
004F07A5|mov     [edi+78h], eax
004F07A8|mov     [edi+68h], al
004F07AB|mov     eax, [edi+20h]
004F07AE|mov     dword ptr [edi+1Ch], offset off_7B8638
004F07B5|mov     ecx, [eax+4]
004F07B8|mov     dword ptr [ecx+edi+20h], offset off_7B8630
004F07C0|mov     edx, [edi+20h]
004F07C3|mov     eax, [edx+4]
004F07C6|lea     ecx, [eax-8]
004F07C9|lea     esi, [edi+24h]
004F07CC|mov     [eax+edi+1Ch], ecx
004F07D0|call    sub_5AFA40
004F07D5|mov     ecx, edi
004F07D7|pop     edi
004F07D8|pop     esi
004F07D9|jmp     sub_60AF40
