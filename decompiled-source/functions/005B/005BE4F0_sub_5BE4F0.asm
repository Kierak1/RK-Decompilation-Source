005BE4F0|push    ecx
005BE4F1|mov     ecx, dword_903AC8
005BE4F7|push    ebx
005BE4F8|mov     ebx, [esp+8+arg_0]
005BE4FC|push    ebp
005BE4FD|push    esi
005BE4FE|push    edi
005BE4FF|mov     edi, [ebx]
005BE501|sub     edi, 5
005BE504|mov     ax, [edi-4]
005BE508|mov     esi, edi
005BE50A|sub     edi, 4
005BE50D|test    ax, ax
005BE510|jz      short loc_5BE51F
005BE512|mov     edx, [ecx+1Ch]
005BE515|movzx   eax, ax
005BE518|sub     edx, eax
005BE51A|mov     [ecx+1Ch], edx
005BE51D|jmp     short loc_5BE526
005BE51F|mov     dword ptr [ecx+1Ch], 0
005BE526|mov     eax, [edi-8]
005BE529|mov     ebp, [edi-4]
005BE52C|sub     edi, 8
005BE52F|movzx   edx, ax
005BE532|mov     eax, dword_895128[edx*4]
005BE539|test    eax, eax
005BE53B|jz      short loc_5BE55B
005BE53D|add     ebp, eax
005BE53F|jz      short loc_5BE55B
005BE541|mov     eax, [ebp+0]
005BE544|mov     ecx, ebp
005BE546|call    dword ptr [eax+2Ch]
005BE549|test    al, al
005BE54B|jnz     short loc_5BE56D
005BE54D|dec     dword ptr [ebp+48h]
005BE550|jnz     short loc_5BE55B
005BE552|mov     edx, [ebp+0]
005BE555|push    1
005BE557|mov     ecx, ebp
005BE559|call    dword ptr [edx]
005BE55B|mov     [ebx], edi
005BE55D|mov     byte ptr [edi], 1
005BE560|mov     eax, [ebx]
005BE562|pop     edi
005BE563|pop     esi
005BE564|inc     eax
005BE565|mov     [ebx], eax
005BE567|pop     ebp
005BE568|xor     eax, eax
005BE56A|pop     ebx
005BE56B|pop     ecx
005BE56C|retn
005BE56D|mov     ecx, ebp
005BE56F|lea     ebx, [esp+14h+var_4]
005BE573|call    sub_5BD150
005BE578|mov     eax, [esp+14h+var_4]
005BE57C|test    eax, eax
005BE57E|jg      short loc_5BE5A4
005BE580|dec     dword ptr [ebp+48h]
005BE583|jnz     short loc_5BE58E
005BE585|mov     eax, [ebp+0]
005BE588|push    1
005BE58A|mov     ecx, ebp
005BE58C|call    dword ptr [eax]
005BE58E|mov     eax, [esp+14h+arg_0]
005BE592|mov     [eax], edi
005BE594|mov     byte ptr [edi], 0
005BE597|mov     ecx, [eax]
005BE599|pop     edi
005BE59A|pop     esi
005BE59B|inc     ecx
005BE59C|pop     ebp
005BE59D|mov     [eax], ecx
005BE59F|xor     eax, eax
005BE5A1|pop     ebx
005BE5A2|pop     ecx
005BE5A3|retn
005BE5A4|mov     ecx, dword_903ACC
005BE5AA|pop     edi
005BE5AB|pop     esi
005BE5AC|pop     ebp
005BE5AD|mov     [ecx], eax
005BE5AF|mov     eax, 1
005BE5B4|pop     ebx
005BE5B5|pop     ecx
005BE5B6|retn
