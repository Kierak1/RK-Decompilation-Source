00761930|mov     eax, [esp+arg_C]
00761934|push    ebx
00761935|push    ebp
00761936|push    esi
00761937|xor     ebx, ebx
00761939|test    eax, eax
0076193B|push    edi
0076193C|jle     short loc_761988
0076193E|mov     ebp, [esp+10h+arg_4]
00761942|mov     esi, [esp+10h+arg_0]
00761946|mov     eax, [esp+10h+arg_8]
0076194A|push    eax
0076194B|push    esi
0076194C|call    sub_761670
00761951|add     esp, 8
00761954|cmp     eax, 0FFFFFFFFh
00761957|jz      short loc_76198F
00761959|mov     edi, [esi]
0076195B|mov     edx, [esi+0Ch]
0076195E|mov     ecx, edi
00761960|imul    ecx, eax
00761963|lea     ecx, [edx+ecx*4]
00761966|xor     edx, edx
00761968|test    edi, edi
0076196A|jle     short loc_761982
0076196C|lea     eax, [ebp+ebx*4+0]
00761970|mov     edi, [ecx]
00761972|mov     [eax], edi
00761974|mov     edi, [esi]
00761976|inc     ebx
00761977|add     eax, 4
0076197A|inc     edx
0076197B|add     ecx, 4
0076197E|cmp     edx, edi
00761980|jl      short loc_761970
00761982|cmp     ebx, [esp+10h+arg_C]
00761986|jl      short loc_761946
00761988|pop     edi
00761989|pop     esi
0076198A|pop     ebp
0076198B|xor     eax, eax
0076198D|pop     ebx
0076198E|retn
0076198F|pop     edi
00761990|pop     esi
00761991|pop     ebp
00761992|or      eax, 0FFFFFFFFh
00761995|pop     ebx
00761996|retn
