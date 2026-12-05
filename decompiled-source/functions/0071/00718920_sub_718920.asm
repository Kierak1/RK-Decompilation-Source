00718920|push    esi
00718921|mov     esi, ecx
00718923|push    edi
00718924|mov     edi, eax
00718926|mov     eax, [esi]
00718928|mov     ecx, [eax+450h]
0071892E|cmp     ecx, edi
00718930|jnz     short loc_71893D
00718932|mov     ecx, [edi+3Ch]
00718935|mov     [eax+450h], ecx
0071893B|jmp     short loc_718957
0071893D|mov     eax, [ecx+3Ch]
00718940|cmp     eax, edi
00718942|jz      short loc_718951
00718944|test    eax, eax
00718946|jz      short loc_7189C4
00718948|mov     ecx, eax
0071894A|mov     eax, [ecx+3Ch]
0071894D|cmp     eax, edi
0071894F|jnz     short loc_718944
00718951|mov     edx, [edi+3Ch]
00718954|mov     [ecx+3Ch], edx
00718957|mov     eax, [edi+38h]
0071895A|cmp     dword ptr [eax], 0
0071895D|jz      short loc_7189BD
0071895F|push    ebx
00718960|mov     ecx, [eax+14h]
00718963|mov     edx, [ecx+10h]
00718966|cmp     edx, 64h ; 'd'
00718969|jge     short loc_71897F
0071896B|mov     eax, [ecx+14h]
0071896E|mov     ebx, [ecx]
00718970|mov     ecx, [edi+0Ch]
00718973|push    edx
00718974|add     eax, ebx
00718976|push    ecx
00718977|call    sub_7142A0
0071897C|add     esp, 8
0071897F|mov     ebx, [edi+38h]
00718982|mov     eax, [ebx+10h]
00718985|test    eax, eax
00718987|jz      short loc_718992
00718989|mov     edx, [ebx+14h]
0071898C|push    edx
0071898D|call    eax
0071898F|add     esp, 4
00718992|mov     edx, [ebx]
00718994|lea     eax, [edx-1]
00718997|test    eax, eax
00718999|jle     short loc_7189B2
0071899B|mov     eax, [ebx+8]
0071899E|mov     ecx, [ebx+14h]
007189A1|dec     edx
007189A2|imul    edx, eax
007189A5|push    edx; Size
007189A6|add     eax, ecx
007189A8|push    eax; Src
007189A9|push    ecx; void *
007189AA|call    _memcpy
007189AF|add     esp, 0Ch
007189B2|dec     dword ptr [ebx]
007189B4|mov     eax, [edi+38h]
007189B7|cmp     dword ptr [eax], 0
007189BA|jnz     short loc_718960
007189BC|pop     ebx
007189BD|mov     eax, esi
007189BF|call    sub_7188C0
007189C4|pop     edi
007189C5|pop     esi
007189C6|retn
