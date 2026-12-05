007067F0|sub     esp, 0Ch
007067F3|push    ebx
007067F4|mov     ebx, ecx
007067F6|mov     ecx, [esp+10h+Source]
007067FA|test    ecx, ecx
007067FC|push    ebp
007067FD|push    edi
007067FE|jnz     loc_70689E
00706804|test    eax, eax
00706806|jz      loc_706945
0070680C|lea     eax, [esp+18h+var_8]
00706810|push    eax
00706811|mov     eax, esi
00706813|call    sub_70C320
00706818|add     esp, 4
0070681B|test    eax, eax
0070681D|jz      loc_706945
00706823|mov     eax, [esp+18h+arg_4]
00706827|test    eax, eax
00706829|mov     [esp+18h+Source], 0
00706831|jle     loc_706945
00706837|mov     edi, [esp+18h+var_8]
0070683B|jmp     short loc_706840
0070683D|align 10h
00706840|mov     ecx, [esp+18h+arg_8]
00706844|mov     edx, [esp+18h+Source]
00706848|mov     ebx, [ecx+edx*4]
0070684B|mov     ecx, [esi+edi*4+2B98h]
00706852|mov     edx, [esi+edi*4+2B88h]
00706859|mov     eax, off_80DE30; "(END)"
0070685E|push    edi; int
0070685F|push    1; int
00706861|push    ecx; int
00706862|push    edx; int
00706863|push    0; int
00706865|push    ebx; Str1
00706866|push    eax; Source
00706867|push    esi; int
00706868|mov     ebp, eax
0070686A|call    sub_706A50
0070686F|add     esp, 20h
00706872|test    eax, eax
00706874|jz      short loc_706886
00706876|push    0
00706878|push    ebx
00706879|push    ebp
0070687A|mov     edx, edi
0070687C|mov     eax, esi
0070687E|call    sub_7044F0
00706883|add     esp, 0Ch
00706886|mov     eax, [esp+18h+Source]
0070688A|mov     ecx, [esp+18h+arg_4]
0070688E|inc     eax
0070688F|cmp     eax, ecx
00706891|mov     [esp+18h+Source], eax
00706895|jl      short loc_706840
00706897|pop     edi
00706898|pop     ebp
00706899|pop     ebx
0070689A|add     esp, 0Ch
0070689D|retn
0070689E|test    eax, eax
007068A0|jz      loc_706945
007068A6|lea     eax, [esp+18h+var_8]
007068AA|push    eax
007068AB|mov     eax, esi
007068AD|call    sub_70C320
007068B2|add     esp, 4
007068B5|test    eax, eax
007068B7|jz      loc_706945
007068BD|mov     edx, [esp+18h+arg_4]
007068C1|test    edx, edx
007068C3|jle     loc_706945
007068C9|mov     eax, [esp+18h+arg_8]
007068CD|mov     ecx, [esp+18h+arg_C]
007068D1|mov     edi, [esp+18h+var_8]
007068D5|sub     ecx, eax
007068D7|mov     [esp+18h+var_C], eax
007068DB|mov     [esp+18h+var_4], ecx
007068DF|mov     [esp+18h+var_8], edx
007068E3|jmp     short loc_7068F0
007068E5|mov     ecx, [esp+18h+var_4]
007068E9|mov     eax, [esp+18h+var_C]
007068ED|lea     ecx, [ecx+0]
007068F0|mov     ebx, [ecx+eax]
007068F3|mov     ecx, [esi+edi*4+2B98h]
007068FA|mov     edx, [esi+edi*4+2B88h]
00706901|mov     ebp, [eax]
00706903|mov     eax, [esp+18h+Source]
00706907|push    edi; int
00706908|push    1; int
0070690A|push    ecx; int
0070690B|push    edx; int
0070690C|push    ebx; int
0070690D|push    ebp; Str1
0070690E|push    eax; Source
0070690F|push    esi; int
00706910|call    sub_706A50
00706915|add     esp, 20h
00706918|test    eax, eax
0070691A|jz      short loc_70692F
0070691C|mov     ecx, [esp+18h+Source]
00706920|push    ebx
00706921|push    ebp
00706922|push    ecx
00706923|mov     edx, edi
00706925|mov     eax, esi
00706927|call    sub_7044F0
0070692C|add     esp, 0Ch
0070692F|mov     ecx, [esp+18h+var_C]
00706933|mov     eax, [esp+18h+var_8]
00706937|add     ecx, 4
0070693A|dec     eax
0070693B|mov     [esp+18h+var_C], ecx
0070693F|mov     [esp+18h+var_8], eax
00706943|jnz     short loc_7068E5
00706945|pop     edi
00706946|pop     ebp
00706947|pop     ebx
00706948|add     esp, 0Ch
0070694B|retn
