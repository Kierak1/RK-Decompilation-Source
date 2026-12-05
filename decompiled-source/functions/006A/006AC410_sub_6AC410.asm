006AC410|push    esi
006AC411|mov     esi, ecx
006AC413|mov     ecx, [esi+20h]
006AC416|test    ecx, ecx
006AC418|push    edi
006AC419|jz      short loc_6AC422
006AC41B|mov     eax, [ecx]
006AC41D|push    1
006AC41F|call    dword ptr [eax+8]
006AC422|push    ebx
006AC423|mov     ebx, [esi+4]
006AC426|test    ebx, ebx
006AC428|mov     dword ptr [esi+20h], 0
006AC42F|jz      short loc_6AC43D
006AC431|call    sub_6B4670
006AC436|mov     dword ptr [esi+4], 0
006AC43D|mov     ax, word ptr [esp+0Ch+arg_8]
006AC442|mov     ecx, [esp+0Ch+arg_0]
006AC446|mov     edi, dword ptr [esp+0Ch+arg_4]
006AC44A|mov     edx, dword ptr [esp+0Ch+arg_C]
006AC44E|mov     [esi+1Ch], ax
006AC452|movsx   eax, ax
006AC455|dec     eax; switch 6 cases
006AC456|cmp     eax, 5
006AC459|mov     [esi+8], ecx
006AC45C|mov     [esi+0Ch], edi
006AC45F|mov     [esi+20h], edx
006AC462|pop     ebx
006AC463|ja      short def_6AC465; jumptable 006AC465 default case, case 2
006AC465|jmp     ds:jpt_6AC465[eax*4]; switch jump
006AC46C|mov     word ptr [esi+10h], 8; jumptable 006AC465 case 1
006AC472|jmp     short loc_6AC48A
006AC474|mov     word ptr [esi+10h], 10h; jumptable 006AC465 cases 3,6
006AC47A|jmp     short loc_6AC48A
006AC47C|mov     word ptr [esi+10h], 18h; jumptable 006AC465 case 4
006AC482|jmp     short loc_6AC48A
006AC484|mov     word ptr [esi+10h], 20h ; ' '; jumptable 006AC465 case 5
006AC48A|movsx   eax, word ptr [esi+10h]
006AC48E|sar     eax, 3
006AC491|imul    eax, ecx
006AC494|movsx   ecx, word ptr [esp+8+arg_10]
006AC499|add     eax, 3
006AC49C|and     eax, 0FFFCh
006AC4A1|imul    eax, ecx
006AC4A4|mov     [esi+14h], eax
006AC4A7|cdq
006AC4A8|xor     eax, edx
006AC4AA|sub     eax, edx
006AC4AC|mov     edx, [esp+8+arg_14]
006AC4B0|imul    eax, edi
006AC4B3|lea     ecx, [eax+edx]
006AC4B6|mov     [esi+18h], ecx
006AC4B9|call    sub_6B4390
006AC4BE|xor     ecx, ecx
006AC4C0|test    eax, eax
006AC4C2|setnz   cl
006AC4C5|mov     [esi+4], eax
006AC4C8|mov     eax, off_80D85C; "BMPNOMEM"
006AC4CD|pop     edi
006AC4CE|pop     esi
006AC4CF|dec     ecx
006AC4D0|and     eax, ecx
006AC4D2|retn    18h
006AC4D5|mov     eax, off_80D858; jumptable 006AC465 default case, case 2
006AC4DA|pop     edi
006AC4DB|pop     esi
006AC4DC|retn    18h
