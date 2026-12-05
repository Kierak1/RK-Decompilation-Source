00760830|sub     esp, 90h
00760836|push    ebx
00760837|push    ebp
00760838|mov     ebp, [esp+98h+arg_4]
0076083F|push    esi
00760840|lea     eax, ds:0[ebp*4]
00760847|push    edi
00760848|push    eax; Size
00760849|call    _malloc
0076084E|mov     edx, eax
00760850|xor     eax, eax
00760852|add     esp, 4
00760855|test    ebp, ebp
00760857|mov     ecx, 21h ; '!'
0076085C|lea     edi, [esp+0A0h+var_84]
00760860|mov     [esp+0A0h+var_8C], edx
00760864|rep stosd
00760866|mov     [esp+0A0h+var_90], eax
0076086A|jle     loc_760955
00760870|mov     eax, [esp+0A0h+arg_0]
00760877|sub     eax, edx
00760879|mov     edi, edx
0076087B|mov     [esp+0A0h+var_88], eax
0076087F|jmp     short loc_760885
00760881|mov     eax, [esp+0A0h+var_88]
00760885|mov     ecx, [eax+edi]
00760888|test    ecx, ecx
0076088A|jle     short loc_7608FD
0076088C|cmp     ecx, 20h ; ' '
0076088F|mov     esi, [esp+ecx*4+0A0h+var_84]
00760893|lea     eax, [esp+ecx*4+0A0h+var_84]
00760897|jge     short loc_7608A5
00760899|mov     ebx, esi
0076089B|sar     ebx, cl
0076089D|test    ebx, ebx
0076089F|jnz     loc_760962
007608A5|mov     [edi], esi
007608A7|mov     edx, ecx
007608A9|mov     ebx, [eax]
007608AB|test    bl, 1
007608AE|jnz     short loc_7608BD
007608B0|inc     ebx
007608B1|mov     [eax], ebx
007608B3|dec     edx
007608B4|sub     eax, 4
007608B7|test    edx, edx
007608B9|jg      short loc_7608A9
007608BB|jmp     short loc_7608D3
007608BD|cmp     edx, 1
007608C0|jnz     short loc_7608C8
007608C2|inc     [esp+0A0h+var_80]
007608C6|jmp     short loc_7608D3
007608C8|lea     eax, [esp+edx*4+0A0h+var_84]
007608CC|mov     edx, [eax-4]
007608CF|shl     edx, 1
007608D1|mov     [eax], edx
007608D3|inc     ecx
007608D4|cmp     ecx, 21h ; '!'
007608D7|jge     short loc_7608F9
007608D9|lea     eax, [esp+ecx*4+0A0h+var_84]
007608DD|mov     edx, [eax]
007608DF|mov     ebx, edx
007608E1|sar     ebx, 1
007608E3|cmp     ebx, esi
007608E5|jnz     short loc_7608F9
007608E7|mov     esi, edx
007608E9|mov     edx, [eax-4]
007608EC|shl     edx, 1
007608EE|mov     [eax], edx
007608F0|inc     ecx
007608F1|add     eax, 4
007608F4|cmp     ecx, 21h ; '!'
007608F7|jl      short loc_7608DD
007608F9|mov     edx, [esp+0A0h+var_8C]
007608FD|mov     eax, [esp+0A0h+var_90]
00760901|inc     eax
00760902|add     edi, 4
00760905|cmp     eax, ebp
00760907|mov     [esp+0A0h+var_90], eax
0076090B|jl      loc_760881
00760911|test    ebp, ebp
00760913|jle     short loc_760955
00760915|mov     ebx, [esp+0A0h+arg_0]
0076091C|mov     esi, edx
0076091E|sub     ebx, edx
00760920|mov     [esp+0A0h+var_90], ebp
00760924|mov     edx, [esi+ebx]
00760927|xor     eax, eax
00760929|xor     ecx, ecx
0076092B|test    edx, edx
0076092D|jle     short loc_760941
0076092F|mov     edi, [esi]
00760931|mov     ebp, edi
00760933|sar     ebp, cl
00760935|add     eax, eax
00760937|and     ebp, 1
0076093A|or      eax, ebp
0076093C|inc     ecx
0076093D|cmp     ecx, edx
0076093F|jl      short loc_760931
00760941|mov     [esi], eax
00760943|mov     eax, [esp+0A0h+var_90]
00760947|add     esi, 4
0076094A|dec     eax
0076094B|mov     [esp+0A0h+var_90], eax
0076094F|jnz     short loc_760924
00760951|mov     edx, [esp+0A0h+var_8C]
00760955|pop     edi
00760956|pop     esi
00760957|pop     ebp
00760958|mov     eax, edx
0076095A|pop     ebx
0076095B|add     esp, 90h
00760961|retn
00760962|push    edx; Block
00760963|call    _free
00760968|add     esp, 4
0076096B|pop     edi
0076096C|pop     esi
0076096D|pop     ebp
0076096E|xor     eax, eax
00760970|pop     ebx
00760971|add     esp, 90h
00760977|retn
