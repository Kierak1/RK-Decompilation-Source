00599B40|push    ebx
00599B41|push    edi
00599B42|lea     edi, [esi+44h]
00599B45|call    sub_4C7240
00599B4A|mov     eax, [edi+4]
00599B4D|push    eax; Block
00599B4E|call    j__free
00599B53|xor     ebx, ebx
00599B55|mov     [edi+4], ebx
00599B58|mov     eax, [esi+3Ch]
00599B5B|add     esp, 4
00599B5E|cmp     eax, 10h
00599B61|jb      short loc_599B6F
00599B63|mov     ecx, [esi+28h]
00599B66|push    ecx; Block
00599B67|call    j__free
00599B6C|add     esp, 4
00599B6F|mov     edi, 0Fh
00599B74|mov     [esi+3Ch], edi
00599B77|mov     [esi+38h], ebx
00599B7A|mov     [esi+28h], bl
00599B7D|cmp     dword ptr [esi+20h], 10h
00599B81|jb      short loc_599B8F
00599B83|mov     edx, [esi+0Ch]
00599B86|push    edx; Block
00599B87|call    j__free
00599B8C|add     esp, 4
00599B8F|mov     [esi+20h], edi
00599B92|mov     [esi+1Ch], ebx
00599B95|mov     [esi+0Ch], bl
00599B98|mov     eax, [esi+4]
00599B9B|mov     dword ptr [esi], offset off_7B8638
00599BA1|mov     ecx, [eax+4]
00599BA4|mov     dword ptr [ecx+esi+4], offset off_7B8630
00599BAC|mov     edx, [esi+4]
00599BAF|mov     eax, [edx+4]
00599BB2|lea     ecx, [eax-8]
00599BB5|pop     edi
00599BB6|mov     [eax+esi], ecx
00599BB9|pop     ebx
00599BBA|retn
