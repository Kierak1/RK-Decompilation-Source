00778578|push    8
0077857A|push    offset stru_7B2968
0077857F|call    __SEH_prolog
00778584|mov     eax, [ebp+arg_0]
00778587|test    eax, eax
00778589|jz      short loc_7785A6
0077858B|mov     ecx, [eax+1Ch]
0077858E|mov     ecx, [ecx+4]
00778591|test    ecx, ecx
00778593|jz      short loc_7785A6
00778595|and     [ebp+ms_exc.registration.TryLevel], 0
00778599|push    ecx
0077859A|push    dword ptr [eax+18h]
0077859D|call    sub_76F39D; ?_CallMemberFunction0@@YGXPAX0@Z
007785A2|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007785A6|call    __SEH_epilog
007785AB|retn
007785AC|xor     eax, eax
007785AE|cmp     [ebp+arg_4], al
007785B1|setnz   al
007785B4|retn
007785B5|mov     esp, [ebp+ms_exc.old_esp]
007785B8|jmp     ?terminate@@YAXXZ
