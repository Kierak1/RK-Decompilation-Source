007082D0|push    ebp
007082D1|mov     ebp, [esp+4+Block]
007082D5|push    esi
007082D6|mov     esi, eax
007082D8|test    esi, esi
007082DA|push    edi
007082DB|mov     edi, ecx
007082DD|jnz     short loc_7082F2
007082DF|mov     ecx, eax
007082E1|push    ecx; Block
007082E2|mov     [esp+10h+Block], eax
007082E6|call    _free
007082EB|add     esp, 4
007082EE|pop     edi
007082EF|pop     esi
007082F0|pop     ebp
007082F1|retn
007082F2|push    ebx
007082F3|mov     ecx, esi
007082F5|call    sub_712950
007082FA|inc     eax
007082FB|push    eax; Size
007082FC|call    _malloc
00708301|mov     ebx, eax
00708303|add     esp, 4
00708306|mov     ecx, ebx
00708308|mov     eax, esi
0070830A|call    sub_712820
0070830F|test    ebx, ebx
00708311|mov     [esp+10h+Block], ebx
00708315|jz      short loc_708344
00708317|cmp     byte ptr [ebx], 0
0070831A|jz      short loc_708344
0070831C|mov     eax, [ebp+edi*4+1658h]
00708323|test    eax, eax
00708325|jz      short loc_708344
00708327|mov     eax, [esp+10h+arg_4]
0070832B|imul    edi, 101h
00708331|mov     esi, [ebp+0]
00708334|push    eax
00708335|lea     edi, [edi+ebp+1346h]
0070833C|call    sub_6FF730
00708341|add     esp, 4
00708344|mov     ecx, [esp+10h+Block]
00708348|pop     ebx
00708349|push    ecx; Block
0070834A|call    _free
0070834F|add     esp, 4
00708352|pop     edi
00708353|pop     esi
00708354|pop     ebp
00708355|retn
