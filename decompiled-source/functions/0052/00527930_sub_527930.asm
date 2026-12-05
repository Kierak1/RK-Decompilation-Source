00527930|sub     esp, 328h
00527936|push    ebx
00527937|push    ebp
00527938|push    esi
00527939|xor     eax, eax
0052793B|push    edi
0052793C|xor     esi, esi
0052793E|mov     edi, edi
00527940|mov     ecx, eax
00527942|imul    ecx, eax
00527945|cmp     ecx, 0C8h
0052794B|jl      short loc_527952
0052794D|mov     ecx, 0C8h
00527952|cmp     esi, ecx
00527954|jg      short loc_527963
00527956|sub     ecx, esi
00527958|inc     ecx
00527959|lea     edi, [esp+esi*4+338h+var_324]
0052795D|mov     edx, ecx
0052795F|rep stosd
00527961|add     esi, edx
00527963|inc     eax
00527964|cmp     eax, 0C8h
00527969|jle     short loc_527940
0052796B|xor     edi, edi
0052796D|mov     ebp, offset byte_85334C
00527972|mov     [esp+338h+var_328], edi
00527976|mov     ebx, ebp
00527978|imul    edi, edi
0052797B|xor     eax, eax
0052797D|mov     esi, ebx
0052797F|mov     edx, ebp
00527981|mov     ecx, eax
00527983|imul    ecx, eax
00527986|add     ecx, edi
00527988|mov     cl, [esp+ecx*4+338h+var_324]
0052798C|mov     [eax+ebp], cl
0052798F|mov     [edx], cl
00527991|mov     [ebx+eax], cl
00527994|inc     eax
00527995|dec     edx
00527996|mov     [esi], cl
00527998|dec     esi
00527999|cmp     eax, 0Ah
0052799C|jle     short loc_527981
0052799E|mov     edi, [esp+338h+var_328]
005279A2|inc     edi
005279A3|sub     ebx, 15h
005279A6|add     ebp, 15h
005279A9|cmp     ebx, offset unk_85327A
005279AF|mov     [esp+338h+var_328], edi
005279B3|jge     short loc_527978
005279B5|pop     edi
005279B6|pop     esi
005279B7|pop     ebp
005279B8|pop     ebx
005279B9|add     esp, 328h
005279BF|retn
