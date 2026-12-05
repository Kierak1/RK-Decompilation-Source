00763150|push    esi
00763151|mov     esi, [esp+4+Block]
00763155|test    esi, esi
00763157|jz      loc_763231
0076315D|push    edi
0076315E|push    esi
0076315F|call    sub_76B070
00763164|mov     eax, [esi+10h]
00763167|mov     ecx, [eax]
00763169|add     esp, 4
0076316C|xor     edi, edi
0076316E|test    ecx, ecx
00763170|jle     short loc_7631AF
00763172|mov     ecx, [esi+28h]
00763175|mov     eax, [esi+14h]
00763178|mov     edx, [ecx+edi*4]
0076317B|mov     ecx, [eax+edi*4]
0076317E|push    ecx
0076317F|call    dword ptr [edx+14h]
00763182|mov     edx, [esi+2Ch]
00763185|mov     ecx, [esi+18h]
00763188|mov     eax, [edx+edi*4]
0076318B|mov     edx, [ecx+edi*4]
0076318E|push    edx
0076318F|call    dword ptr [eax+14h]
00763192|mov     eax, [esi+30h]
00763195|mov     edx, [esi+1Ch]
00763198|mov     ecx, [eax+edi*4]
0076319B|mov     eax, [edx+edi*4]
0076319E|push    eax
0076319F|call    dword ptr [ecx+14h]
007631A2|mov     ecx, [esi+10h]
007631A5|mov     eax, [ecx]
007631A7|add     esp, 0Ch
007631AA|inc     edi
007631AB|cmp     edi, eax
007631AD|jl      short loc_763172
007631AF|mov     eax, [esi+24h]
007631B2|test    eax, eax
007631B4|jz      short loc_7631CD
007631B6|cmp     eax, [esi+20h]
007631B9|jz      short loc_7631CD
007631BB|push    eax
007631BC|call    sub_75F640
007631C1|mov     edx, [esi+24h]
007631C4|push    edx; Block
007631C5|call    _free
007631CA|add     esp, 8
007631CD|mov     eax, [esi+20h]
007631D0|test    eax, eax
007631D2|jz      short loc_7631E6
007631D4|push    eax
007631D5|call    sub_75F640
007631DA|mov     eax, [esi+20h]
007631DD|push    eax; Block
007631DE|call    _free
007631E3|add     esp, 8
007631E6|mov     ecx, [esi+28h]
007631E9|push    ecx; Block
007631EA|call    _free
007631EF|mov     edx, [esi+2Ch]
007631F2|push    edx; Block
007631F3|call    _free
007631F8|mov     eax, [esi+30h]
007631FB|push    eax; Block
007631FC|call    _free
00763201|mov     ecx, [esi+14h]
00763204|push    ecx; Block
00763205|call    _free
0076320A|mov     edx, [esi+18h]
0076320D|push    edx; Block
0076320E|call    _free
00763213|mov     eax, [esi+1Ch]
00763216|push    eax; Block
00763217|call    _free
0076321C|xor     eax, eax
0076321E|mov     ecx, 0Fh
00763223|mov     edi, esi
00763225|push    esi; Block
00763226|rep stosd
00763228|call    _free
0076322D|add     esp, 1Ch
00763230|pop     edi
00763231|pop     esi
00763232|retn
