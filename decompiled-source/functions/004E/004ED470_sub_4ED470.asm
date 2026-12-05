004ED470|push    ecx
004ED471|test    eax, eax
004ED473|push    esi
004ED474|jz      short loc_4ED494
004ED476|mov     ecx, [eax+4]
004ED479|mov     edx, [ecx+4]
004ED47C|lea     ecx, [edx+eax+4]
004ED480|test    ecx, ecx
004ED482|jz      short loc_4ED494
004ED484|mov     edx, off_809510; "CVXScriptObj"
004ED48A|mov     eax, [ecx]
004ED48C|push    edx
004ED48D|call    dword ptr [eax+4]
004ED490|mov     esi, eax
004ED492|jmp     short loc_4ED496
004ED494|xor     esi, esi
004ED496|call    sub_4E9ED0
004ED49B|test    al, al
004ED49D|jnz     short loc_4ED4F1
004ED49F|mov     al, [edi+26h]
004ED4A2|test    al, al
004ED4A4|jnz     short loc_4ED4B3
004ED4A6|mov     eax, [esi+3Ch]
004ED4A9|mov     cl, [eax+634h]
004ED4AF|test    cl, cl
004ED4B1|jnz     short loc_4ED4F1
004ED4B3|cmp     dword ptr [edi+20h], 10h
004ED4B7|jb      short loc_4ED4BE
004ED4B9|mov     edx, [edi+0Ch]
004ED4BC|jmp     short loc_4ED4C1
004ED4BE|lea     edx, [edi+0Ch]
004ED4C1|mov     ecx, [esi+3Ch]
004ED4C4|push    ecx
004ED4C5|call    sub_571920
004ED4CA|test    al, al
004ED4CC|jz      short loc_4ED4F1
004ED4CE|mov     dx, [esi+8]
004ED4D2|lea     eax, [esp+8+var_2]
004ED4D6|push    eax
004ED4D7|mov     eax, [edi+4]
004ED4DA|add     eax, 8
004ED4DD|mov     [esp+0Ch+var_2], dx
004ED4E2|call    sub_422800
004ED4E7|mov     al, [edi+24h]
004ED4EA|mov     byte ptr [edi+25h], 1
004ED4EE|pop     esi
004ED4EF|pop     ecx
004ED4F0|retn
004ED4F1|mov     al, 1
004ED4F3|pop     esi
004ED4F4|pop     ecx
004ED4F5|retn
