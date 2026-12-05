006DF300|sub     esp, 0Ch
006DF303|push    ebx
006DF304|push    esi
006DF305|mov     esi, eax
006DF307|xor     eax, eax
006DF309|mov     ax, [esi+14h]
006DF30D|sub     ax, [esi+10h]
006DF311|push    edi
006DF312|inc     eax
006DF313|test    ax, ax
006DF316|jle     loc_6DF414
006DF31C|lea     ecx, [esp+18h+var_C]
006DF320|push    ecx
006DF321|mov     ecx, [esp+1Ch+arg_0]
006DF325|lea     edx, [esp+1Ch+var_8]
006DF329|push    edx
006DF32A|push    0
006DF32C|lea     eax, [esp+24h+var_4]
006DF330|push    eax
006DF331|push    0
006DF333|push    ecx
006DF334|mov     [esp+30h+var_C], 0
006DF33C|mov     [esp+30h+var_4], 0
006DF344|mov     [esp+30h+var_8], 0
006DF34C|call    sub_6DF0C0
006DF351|mov     ebx, [esp+18h+var_C]
006DF355|mov     ecx, [esp+18h+var_8]
006DF359|xor     edx, edx
006DF35B|mov     dx, [esi+104h]
006DF362|sub     dx, [esi+100h]
006DF369|inc     edx
006DF36A|movsx   eax, dx
006DF36D|add     eax, ebx
006DF36F|cmp     ecx, eax
006DF371|jnb     short loc_6DF389
006DF373|xor     ecx, ecx
006DF375|mov     cx, [esi+104h]
006DF37C|sub     cx, [esi+100h]
006DF383|inc     ecx
006DF384|movsx   ecx, cx
006DF387|add     ecx, ebx
006DF389|xor     edx, edx
006DF38B|mov     dx, [esi+16h]
006DF38F|sub     dx, [esi+12h]
006DF393|mov     edi, [esi+0B0h]
006DF399|inc     edx
006DF39A|movsx   eax, dx
006DF39D|xor     edx, edx
006DF39F|div     dword ptr [esi+0BCh]
006DF3A5|mov     edx, [esp+18h+var_4]
006DF3A9|dec     eax
006DF3AA|cmp     edx, edi
006DF3AC|jb      short loc_6DF3B6
006DF3AE|add     edi, eax
006DF3B0|cmp     edx, edi
006DF3B2|jbe     short loc_6DF3BC
006DF3B4|sub     edx, eax
006DF3B6|mov     [esi+0B0h], edx
006DF3BC|mov     eax, [esi+0B8h]
006DF3C2|cmp     ebx, eax
006DF3C4|jge     short loc_6DF3E0
006DF3C6|mov     [esi+0B8h], ebx
006DF3CC|mov     bl, [esp+18h+arg_4]
006DF3D0|mov     edi, esi
006DF3D2|call    sub_6DF430
006DF3D7|pop     edi
006DF3D8|pop     esi
006DF3D9|pop     ebx
006DF3DA|add     esp, 0Ch
006DF3DD|retn    8
006DF3E0|xor     edx, edx
006DF3E2|mov     dx, [esi+14h]
006DF3E6|sub     dx, [esi+10h]
006DF3EA|inc     edx
006DF3EB|movsx   edx, dx
006DF3EE|add     edx, eax
006DF3F0|cmp     ecx, edx
006DF3F2|jle     short loc_6DF414
006DF3F4|xor     eax, eax
006DF3F6|mov     ax, [esi+14h]
006DF3FA|sub     ax, [esi+10h]
006DF3FE|inc     eax
006DF3FF|movsx   edx, ax
006DF402|sub     ecx, edx
006DF404|xor     eax, eax
006DF406|test    ecx, ecx
006DF408|setle   al
006DF40B|dec     eax
006DF40C|and     eax, ecx
006DF40E|mov     [esi+0B8h], eax
006DF414|mov     bl, [esp+18h+arg_4]
006DF418|mov     edi, esi
006DF41A|call    sub_6DF430
006DF41F|pop     edi
006DF420|pop     esi
006DF421|pop     ebx
006DF422|add     esp, 0Ch
006DF425|retn    8
