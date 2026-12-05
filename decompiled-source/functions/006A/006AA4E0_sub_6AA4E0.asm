006AA4E0|mov     eax, [esi+20h]
006AA4E3|test    eax, eax
006AA4E5|jz      short loc_6AA4EA
006AA4E7|xor     al, al
006AA4E9|retn
006AA4EA|mov     ecx, [esi+24h]
006AA4ED|mov     eax, [esi+28h]
006AA4F0|cmp     ecx, eax
006AA4F2|jnb     short loc_6AA4E7
006AA4F4|push    edi
006AA4F5|mov     edi, [esi+8]
006AA4F8|sub     eax, ecx
006AA4FA|cmp     edi, eax
006AA4FC|jb      short loc_6AA500
006AA4FE|mov     edi, eax
006AA500|mov     ecx, [esi+14h]
006AA503|mov     edx, [esi+4]
006AA506|mov     eax, [ecx]
006AA508|push    0
006AA50A|push    edi
006AA50B|push    edx
006AA50C|call    dword ptr [eax+0Ch]
006AA50F|test    eax, eax
006AA511|mov     [esi+20h], eax
006AA514|jz      short loc_6AA51A
006AA516|xor     al, al
006AA518|pop     edi
006AA519|retn
006AA51A|mov     ecx, [esi+18h]
006AA51D|mov     edx, [esi+4]
006AA520|mov     eax, [ecx]
006AA522|push    0
006AA524|push    edi
006AA525|push    edx
006AA526|call    dword ptr [eax+14h]
006AA529|test    eax, eax
006AA52B|mov     [esi+20h], eax
006AA52E|jnz     short loc_6AA516
006AA530|mov     edx, [esi+24h]
006AA533|mov     ecx, [esi+28h]
006AA536|add     edx, edi
006AA538|mov     eax, edx
006AA53A|cmp     eax, ecx
006AA53C|mov     [esi+24h], edx
006AA53F|setb    al
006AA542|pop     edi
006AA543|retn
