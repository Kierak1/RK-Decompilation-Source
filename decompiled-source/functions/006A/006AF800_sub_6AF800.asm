006AF800|mov     edx, [esp+arg_14]
006AF804|push    ebx
006AF805|push    ebp
006AF806|push    esi
006AF807|mov     eax, ecx
006AF809|mov     cx, [eax+20h]
006AF80D|push    edi
006AF80E|movsx   edi, dx
006AF811|movsx   esi, cx
006AF814|sub     esi, edi
006AF816|mov     edi, [esp+10h+arg_C]
006AF81A|movsx   ebx, di
006AF81D|cmp     ebx, esi
006AF81F|jle     short loc_6AF825
006AF821|mov     edi, ecx
006AF823|sub     edi, edx
006AF825|mov     si, [eax+22h]
006AF829|mov     ecx, [esp+10h+arg_18]
006AF82D|movsx   edx, cx
006AF830|movsx   ebx, si
006AF833|sub     ebx, edx
006AF835|mov     edx, [esp+10h+arg_10]
006AF839|movsx   ebp, dx
006AF83C|cmp     ebp, ebx
006AF83E|jle     short loc_6AF844
006AF840|mov     edx, esi
006AF842|sub     edx, ecx
006AF844|mov     ebp, [eax+24h]
006AF847|push    ebp
006AF848|mov     ebp, [eax+8]
006AF84B|push    ebp
006AF84C|xor     ebp, ebp
006AF84E|mov     bp, [eax+14h]
006AF852|imul    bp, si
006AF856|mov     esi, [esp+18h+arg_18]
006AF85A|mov     ecx, [esp+18h+arg_0]
006AF85E|mov     ebx, [ecx]
006AF860|movsx   edx, dx
006AF863|add     ebp, esi
006AF865|movsx   esi, bp
006AF868|mov     ebp, [esp+18h+arg_14]
006AF86C|push    esi
006AF86D|xor     esi, esi
006AF86F|mov     si, [eax+10h]
006AF873|imul    si, [eax+20h]
006AF878|mov     eax, [eax+4]
006AF87B|add     esi, ebp
006AF87D|movsx   esi, si
006AF880|push    esi
006AF881|push    edx
006AF882|movsx   edx, di
006AF885|push    edx
006AF886|movsx   edx, [esp+28h+arg_8]
006AF88B|push    edx
006AF88C|movsx   edx, [esp+2Ch+arg_4]
006AF891|push    edx
006AF892|push    eax
006AF893|call    dword ptr [ebx+48h]
006AF896|pop     edi
006AF897|pop     esi
006AF898|pop     ebp
006AF899|pop     ebx
006AF89A|retn    1Ch
