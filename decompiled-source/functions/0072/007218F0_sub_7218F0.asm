007218F0|mov     eax, [esi+14h]
007218F3|push    ebx
007218F4|xor     ebx, ebx
007218F6|push    eax; Block
007218F7|mov     [esi+10h], ebx
007218FA|call    _free
007218FF|mov     ecx, [esi+0D4h]
00721905|mov     edx, [esi+18h]
00721908|push    edx; Block
00721909|mov     [esi+14h], ecx
0072190C|mov     [esi+0D4h], ebx
00721912|call    _free
00721917|mov     eax, [esi+24h]
0072191A|push    eax; Block
0072191B|mov     [esi+18h], ebx
0072191E|mov     [esi+1Ch], ebx
00721921|mov     [esi+20h], bx
00721925|call    _free
0072192A|mov     ecx, [esi+44h]
0072192D|add     esp, 0Ch
00721930|push    2; how
00721932|push    ecx; s
00721933|mov     [esi+24h], ebx
00721936|call    shutdown
0072193B|mov     edx, [esi+44h]
0072193E|push    edx; s
0072193F|call    ds:closesocket
00721945|mov     dword ptr [esi+44h], 0FFFFFFFFh
0072194C|mov     eax, [esi+50h]
0072194F|mov     [esi+58h], ebx
00721952|mov     [esi+5Ch], ebx
00721955|mov     [eax], bl
00721957|mov     ecx, [esi+70h]
0072195A|mov     [esi+78h], ebx
0072195D|mov     [esi+7Ch], ebx
00721960|mov     [ecx], bl
00721962|mov     eax, [esi+0D8h]
00721968|inc     eax
00721969|mov     [esi+0B0h], ebx
0072196F|mov     [esi+0B4h], ebx
00721975|mov     [esi+0B8h], ebx
0072197B|mov     [esi+0BCh], ebx
00721981|mov     [esi+0FCh], ebx
00721987|mov     [esi+0D8h], eax
0072198D|pop     ebx
0072198E|retn
