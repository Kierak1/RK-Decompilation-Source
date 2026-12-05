004A25B0|mov     eax, [esi+10h]
004A25B3|push    ebx
004A25B4|xor     ebx, ebx
004A25B6|cmp     eax, ebx
004A25B8|jz      short loc_4A25EF
004A25BA|lea     ebx, [ebx+0]
004A25C0|mov     eax, [esi+10h]
004A25C3|cmp     eax, ebx
004A25C5|jz      short loc_4A25EA
004A25C7|mov     ecx, [esi+0Ch]
004A25CA|lea     eax, [eax+ecx-1]
004A25CE|mov     ecx, [esi+8]
004A25D1|cmp     ecx, eax
004A25D3|ja      short loc_4A25D7
004A25D5|sub     eax, ecx
004A25D7|mov     edx, [esi+4]
004A25DA|mov     eax, [edx+eax*4]
004A25DD|call    sub_49E460
004A25E2|dec     dword ptr [esi+10h]
004A25E5|jnz     short loc_4A25EA
004A25E7|mov     [esi+0Ch], ebx
004A25EA|cmp     [esi+10h], ebx
004A25ED|jnz     short loc_4A25C0
004A25EF|push    edi
004A25F0|mov     edi, [esi+8]
004A25F3|cmp     edi, ebx
004A25F5|jbe     short loc_4A2610
004A25F7|mov     eax, [esi+4]
004A25FA|mov     eax, [eax+edi*4-4]
004A25FE|dec     edi
004A25FF|cmp     eax, ebx
004A2601|jz      short loc_4A260C
004A2603|push    eax; Block
004A2604|call    j__free
004A2609|add     esp, 4
004A260C|cmp     edi, ebx
004A260E|ja      short loc_4A25F7
004A2610|mov     eax, [esi+4]
004A2613|cmp     eax, ebx
004A2615|pop     edi
004A2616|jz      short loc_4A2621
004A2618|push    eax; Block
004A2619|call    j__free
004A261E|add     esp, 4
004A2621|mov     [esi+8], ebx
004A2624|mov     [esi+4], ebx
004A2627|pop     ebx
004A2628|retn
