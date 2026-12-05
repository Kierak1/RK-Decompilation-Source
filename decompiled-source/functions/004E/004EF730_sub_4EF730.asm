004EF730|push    ebx
004EF731|push    ebp
004EF732|mov     ebp, [esp+8+arg_0]
004EF736|push    esi
004EF737|mov     esi, eax
004EF739|mov     eax, [esp+0Ch+MaxCount]
004EF73D|test    eax, eax
004EF73F|push    edi
004EF740|jbe     short loc_4EF78F
004EF742|mov     edx, [ebp+14h]
004EF745|cmp     esi, edx
004EF747|jnb     short loc_4EF78F
004EF749|mov     ecx, [ebp+18h]
004EF74C|cmp     ecx, 10h
004EF74F|lea     edi, [ebp+4]
004EF752|jb      short loc_4EF758
004EF754|mov     eax, [edi]
004EF756|jmp     short loc_4EF75A
004EF758|mov     eax, edi
004EF75A|cmp     ecx, 10h
004EF75D|lea     ebx, [edx+eax]
004EF760|jb      short loc_4EF766
004EF762|mov     eax, [edi]
004EF764|jmp     short loc_4EF768
004EF766|mov     eax, edi
004EF768|add     esi, eax
004EF76A|cmp     esi, ebx
004EF76C|jnb     short loc_4EF78F
004EF76E|mov     edi, edi
004EF770|mov     eax, [esp+10h+MaxCount]
004EF774|movsx   ecx, byte ptr [esi]
004EF777|mov     edx, [esp+10h+Buf]
004EF77B|push    eax; MaxCount
004EF77C|push    ecx; Val
004EF77D|push    edx; Buf
004EF77E|call    _memchr
004EF783|add     esp, 0Ch
004EF786|test    eax, eax
004EF788|jnz     short loc_4EF799
004EF78A|inc     esi
004EF78B|cmp     esi, ebx
004EF78D|jb      short loc_4EF770
004EF78F|pop     edi
004EF790|pop     esi
004EF791|pop     ebp
004EF792|or      eax, 0FFFFFFFFh
004EF795|pop     ebx
004EF796|retn    0Ch
004EF799|cmp     dword ptr [ebp+18h], 10h
004EF79D|jb      short loc_4EF7A1
004EF79F|mov     edi, [edi]
004EF7A1|mov     eax, esi
004EF7A3|sub     eax, edi
004EF7A5|pop     edi
004EF7A6|pop     esi
004EF7A7|pop     ebp
004EF7A8|pop     ebx
004EF7A9|retn    0Ch
