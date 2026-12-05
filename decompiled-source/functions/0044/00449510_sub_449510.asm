00449510|push    0FFFFFFFFh
00449512|push    offset SEH_449510
00449517|mov     eax, large fs:0
0044951D|push    eax
0044951E|mov     eax, [esp+0Ch+arg_8]
00449522|mov     large fs:0, esp
00449529|sub     esp, 24h
0044952C|push    ebx
0044952D|push    ebp
0044952E|push    esi
0044952F|mov     esi, [esp+3Ch+arg_0]
00449533|push    edi
00449534|xor     edi, edi
00449536|cmp     eax, edi
00449538|mov     ebx, ecx
0044953A|jz      short loc_44954A
0044953C|mov     dword ptr [esi+4], offset unk_7D50CC
00449543|mov     dword ptr [esi+2Ch], offset off_7B7CD4
0044954A|mov     eax, [esi+4]
0044954D|mov     dword ptr [esi], offset off_7B8638
00449553|mov     ecx, [eax+4]
00449556|mov     dword ptr [ecx+esi+4], offset off_7B8630
0044955E|mov     edx, [esi+4]
00449561|mov     eax, [edx+4]
00449564|lea     ecx, [eax-8]
00449567|mov     [eax+esi], ecx
0044956A|mov     [esp+40h+var_4], edi
0044956E|mov     edx, [esi+4]
00449571|mov     dword ptr [esi], offset off_7BACB0
00449577|mov     eax, [edx+4]
0044957A|mov     dword ptr [eax+esi+4], offset off_7BACA8
00449582|mov     ecx, [esi+4]
00449585|mov     eax, [ecx+4]
00449588|lea     edx, [eax-28h]
0044958B|mov     [eax+esi], edx
0044958E|mov     eax, [ebx+18h]
00449591|lea     edx, [esp+40h+var_1C]
00449595|push    edx
00449596|lea     ecx, [esi+8]
00449599|push    eax
0044959A|push    ecx
0044959B|call    sub_44B490
004495A0|mov     byte ptr [esp+40h+var_4], 1
004495A5|or      eax, 0FFFFFFFFh
004495A8|lea     ecx, [ebx+8]
004495AB|mov     [esi+18h], edi
004495AE|mov     [esi+1Ch], edi
004495B1|mov     [esi+20h], eax
004495B4|mov     [esi+24h], eax
004495B7|mov     edx, [ecx+0Ch]
004495BA|mov     [esp+40h+var_30], ecx
004495BE|mov     [esp+40h+var_28], edx
004495C2|mov     eax, [ecx+10h]
004495C5|add     eax, [ecx+0Ch]
004495C8|cmp     ecx, ecx
004495CA|jnz     short loc_4495D4
004495CC|cmp     edx, eax
004495CE|jz      loc_4496A2
004495D4|mov     eax, edx
004495D6|shr     eax, 3
004495D9|lea     ebx, ds:0[eax*8]
004495E0|sub     edx, ebx
004495E2|mov     ebx, [ecx+8]
004495E5|cmp     ebx, eax
004495E7|ja      short loc_4495EB
004495E9|sub     eax, ebx
004495EB|mov     ecx, [ecx+4]
004495EE|mov     eax, [ecx+eax*4]
004495F1|movzx   ecx, word ptr [eax+edx*2]
004495F5|mov     ecx, dword_895128[ecx*4]
004495FC|mov     eax, [ecx+26Ch]
00449602|add     eax, 0C8h
00449607|cmp     eax, 1F4h
0044960C|jg      short loc_449613
0044960E|mov     eax, 1F4h
00449613|mov     edx, [ecx+268h]
00449619|cmp     edx, eax
0044961B|mov     [esp+40h+arg_8], edx
0044961F|jl      short loc_449625
00449621|mov     [esp+40h+arg_8], eax
00449625|mov     edx, [ecx]
00449627|lea     eax, [esp+40h+var_24]
0044962B|push    eax
0044962C|call    dword ptr [edx+0FCh]
00449632|mov     ebx, [eax]
00449634|mov     ebp, [eax+4]
00449637|mov     edx, [esp+40h+arg_4]
0044963B|mov     ecx, [esp+40h+arg_8]
0044963F|mov     eax, [esi+0Ch]
00449642|add     ecx, edx
00449644|mov     [eax+edi], ebx
00449647|mov     edx, ecx
00449649|imul    edx, ecx
0044964C|add     eax, edi
0044964E|mov     [eax+4], ebp
00449651|mov     [eax+8], ecx
00449654|mov     [eax+0Ch], edx
00449657|mov     eax, [esi+0Ch]
0044965A|mov     edx, [eax+edi]
0044965D|mov     ecx, [eax+edi+8]
00449661|add     eax, edi
00449663|mov     eax, [eax+4]
00449666|mov     ebx, edx
00449668|sub     ebx, ecx
0044966A|mov     [esp+40h+var_1C], ebx
0044966E|mov     ebx, eax
00449670|add     eax, ecx
00449672|sub     ebx, ecx
00449674|add     edx, ecx
00449676|mov     [esp+40h+var_10], eax
0044967A|lea     ecx, [esp+40h+var_1C]
0044967E|lea     eax, [esi+18h]
00449681|mov     [esp+40h+var_18], ebx
00449685|mov     [esp+40h+var_14], edx
00449689|call    sub_42F0F0
0044968E|inc     [esp+40h+var_28]
00449692|mov     ecx, [esp+40h+var_30]
00449696|mov     edx, [esp+40h+var_28]
0044969A|add     edi, 10h
0044969D|jmp     loc_4495C2
004496A2|mov     ecx, [esp+40h+var_C]
004496A6|pop     edi
004496A7|mov     eax, esi
004496A9|pop     esi
004496AA|pop     ebp
004496AB|pop     ebx
004496AC|mov     large fs:0, ecx
004496B3|add     esp, 30h
004496B6|retn    0Ch
