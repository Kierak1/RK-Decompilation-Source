007617E0|push    ebx
007617E1|mov     ebx, [esp+4+arg_0]
007617E5|cmp     dword ptr [ebx], 8
007617E8|push    ebp
007617E9|push    esi
007617EA|push    edi
007617EB|jle     short loc_76184B
007617ED|mov     eax, [esp+10h+arg_C]
007617F1|xor     edi, edi
007617F3|test    eax, eax
007617F5|jle     short loc_761844
007617F7|mov     ebp, [esp+10h+arg_4]
007617FB|mov     eax, [esp+10h+arg_8]
007617FF|push    eax
00761800|push    ebx
00761801|call    sub_761670
00761806|add     esp, 8
00761809|cmp     eax, 0FFFFFFFFh
0076180C|jz      loc_761907
00761812|mov     esi, [ebx]
00761814|mov     edx, [ebx+0Ch]
00761817|mov     ecx, esi
00761819|imul    ecx, eax
0076181C|lea     ecx, [edx+ecx*4]
0076181F|xor     edx, edx
00761821|test    esi, esi
00761823|jle     short loc_76183E
00761825|lea     eax, [ebp+edi*4+0]
00761829|fld     dword ptr [eax]
0076182B|inc     edx
0076182C|fadd    dword ptr [ecx]
0076182E|add     ecx, 4
00761831|inc     edi
00761832|add     eax, 4
00761835|fstp    dword ptr [eax-4]
00761838|mov     esi, [ebx]
0076183A|cmp     edx, esi
0076183C|jl      short loc_761829
0076183E|cmp     edi, [esp+10h+arg_C]
00761842|jl      short loc_7617FB
00761844|pop     edi
00761845|pop     esi
00761846|pop     ebp
00761847|xor     eax, eax
00761849|pop     ebx
0076184A|retn
0076184B|mov     eax, [esp+10h+arg_C]
0076184F|xor     edi, edi
00761851|test    eax, eax
00761853|jle     short loc_761844
00761855|mov     esi, [esp+10h+arg_4]
00761859|mov     ebp, [esp+10h+arg_8]
0076185D|push    ebp
0076185E|push    ebx
0076185F|call    sub_761670
00761864|add     esp, 8
00761867|cmp     eax, 0FFFFFFFFh
0076186A|jz      loc_761907
00761870|mov     edx, [ebx]
00761872|mov     ecx, edx
00761874|imul    ecx, eax
00761877|mov     eax, [ebx+0Ch]
0076187A|lea     ecx, [eax+ecx*4]
0076187D|xor     eax, eax
0076187F|dec     edx; switch 8 cases
00761880|cmp     edx, 7
00761883|ja      short def_761885; jumptable 00761885 default case
00761885|jmp     ds:jpt_761885[edx*4]; switch jump
0076188C|fld     dword ptr [ecx]; jumptable 00761885 case 8
0076188E|inc     edi
0076188F|fadd    dword ptr [esi]
00761891|mov     eax, 1
00761896|add     esi, 4
00761899|fstp    dword ptr [esi-4]
0076189C|fld     dword ptr [ecx+eax*4]; jumptable 00761885 case 7
0076189F|inc     eax
007618A0|fadd    dword ptr [esi]
007618A2|inc     edi
007618A3|add     esi, 4
007618A6|fstp    dword ptr [esi-4]
007618A9|fld     dword ptr [ecx+eax*4]; jumptable 00761885 case 6
007618AC|inc     eax
007618AD|fadd    dword ptr [esi]
007618AF|inc     edi
007618B0|add     esi, 4
007618B3|fstp    dword ptr [esi-4]
007618B6|fld     dword ptr [ecx+eax*4]; jumptable 00761885 case 5
007618B9|inc     eax
007618BA|fadd    dword ptr [esi]
007618BC|inc     edi
007618BD|add     esi, 4
007618C0|fstp    dword ptr [esi-4]
007618C3|fld     dword ptr [ecx+eax*4]; jumptable 00761885 case 4
007618C6|inc     eax
007618C7|fadd    dword ptr [esi]
007618C9|inc     edi
007618CA|add     esi, 4
007618CD|fstp    dword ptr [esi-4]
007618D0|fld     dword ptr [ecx+eax*4]; jumptable 00761885 case 3
007618D3|inc     eax
007618D4|fadd    dword ptr [esi]
007618D6|inc     edi
007618D7|add     esi, 4
007618DA|fstp    dword ptr [esi-4]
007618DD|fld     dword ptr [ecx+eax*4]; jumptable 00761885 case 2
007618E0|inc     eax
007618E1|fadd    dword ptr [esi]
007618E3|inc     edi
007618E4|add     esi, 4
007618E7|fstp    dword ptr [esi-4]
007618EA|fld     dword ptr [ecx+eax*4]; jumptable 00761885 case 1
007618ED|inc     edi
007618EE|fadd    dword ptr [esi]
007618F0|add     esi, 4
007618F3|fstp    dword ptr [esi-4]
007618F6|cmp     edi, [esp+10h+arg_C]; jumptable 00761885 default case
007618FA|jl      loc_76185D
00761900|pop     edi
00761901|pop     esi
00761902|pop     ebp
00761903|xor     eax, eax
00761905|pop     ebx
00761906|retn
00761907|pop     edi
00761908|pop     esi
00761909|pop     ebp
0076190A|or      eax, 0FFFFFFFFh
0076190D|pop     ebx
0076190E|retn
