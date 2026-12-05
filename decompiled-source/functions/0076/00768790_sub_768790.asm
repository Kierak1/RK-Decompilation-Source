00768790|sub     esp, 14h
00768793|mov     edx, [esp+14h+arg_8]
00768797|push    ebx
00768798|push    ebp
00768799|mov     ebp, [esp+1Ch+arg_0]
0076879D|push    esi
0076879E|push    edi
0076879F|mov     edi, [esp+24h+arg_4]
007687A3|mov     esi, ebp
007687A5|imul    esi, edi
007687A8|test    edi, edi
007687AA|mov     [esp+24h+var_4], esi
007687AE|lea     ebx, [ebp+ebp+0]
007687B2|jle     short loc_76880B
007687B4|mov     edi, [esp+24h+arg_C]
007687B8|mov     [esp+24h+var_10], edi
007687BC|lea     edi, [edi+ebx*4-4]
007687C0|mov     [esp+24h+arg_0], edi
007687C4|mov     edi, [esp+24h+arg_4]
007687C8|mov     eax, edx
007687CA|lea     ecx, [edx+esi*4]
007687CD|mov     [esp+24h+var_14], edi
007687D1|fld     dword ptr [eax]
007687D3|mov     edi, [esp+24h+var_10]
007687D7|fadd    dword ptr [ecx]
007687D9|mov     ebx, [esp+24h+arg_0]
007687DD|fstp    dword ptr [edi]
007687DF|fld     dword ptr [eax]
007687E1|fsub    dword ptr [ecx]
007687E3|fstp    dword ptr [ebx]
007687E5|lea     ebx, ds:0[ebp*8]
007687EC|add     edi, ebx
007687EE|mov     [esp+24h+var_10], edi
007687F2|lea     edi, ds:0[ebp*4]
007687F9|add     eax, edi
007687FB|add     ecx, edi
007687FD|add     [esp+24h+arg_0], ebx
00768801|dec     [esp+24h+var_14]
00768805|jnz     short loc_7687D1
00768807|mov     edi, [esp+24h+arg_4]
0076880B|cmp     ebp, 2
0076880E|jl      loc_76893D
00768814|jz      loc_768904
0076881A|test    edi, edi
0076881C|jle     loc_7688F1
00768822|mov     eax, [esp+24h+arg_C]
00768826|lea     ecx, [edx+esi*4]
00768829|lea     esi, [eax+ebp*8]
0076882C|mov     [esp+24h+var_10], eax
00768830|mov     [esp+24h+arg_0], edx
00768834|mov     [esp+24h+var_14], ecx
00768838|mov     [esp+24h+var_C], esi
0076883C|mov     [esp+24h+var_8], edi
00768840|cmp     ebp, 2
00768843|jle     short loc_7688AC
00768845|mov     edx, [esp+24h+arg_10]
00768849|mov     ecx, [esp+24h+arg_0]
0076884D|mov     edi, [esp+24h+var_10]
00768851|mov     eax, [esp+24h+var_14]
00768855|lea     ebx, [ebp-1]
00768858|add     edx, 4
0076885B|shr     ebx, 1
0076885D|fld     dword ptr [edx-4]
00768860|add     eax, 8
00768863|fmul    dword ptr [eax-4]
00768866|add     ecx, 8
00768869|fld     dword ptr [eax]
0076886B|add     edi, 8
0076886E|fmul    dword ptr [edx]
00768870|sub     esi, 8
00768873|add     edx, 8
00768876|dec     ebx
00768877|faddp   st(1), st
00768879|fld     dword ptr [edx-0Ch]
0076887C|fmul    dword ptr [eax]
0076887E|fld     dword ptr [edx-8]
00768881|fmul    dword ptr [eax-4]
00768884|fsubp   st(1), st
00768886|fld     st
00768888|fadd    dword ptr [ecx]
0076888A|fstp    dword ptr [edi]
0076888C|fsub    dword ptr [ecx]
0076888E|fstp    dword ptr [esi]
00768890|fld     st
00768892|fadd    dword ptr [ecx-4]
00768895|fstp    dword ptr [edi-4]
00768898|fld     dword ptr [ecx-4]
0076889B|fsub    st, st(1)
0076889D|fstp    dword ptr [esi-4]
007688A0|fstp    st
007688A2|jnz     short loc_76885D
007688A4|mov     edi, [esp+24h+arg_4]
007688A8|mov     edx, [esp+24h+arg_8]
007688AC|mov     ebx, [esp+24h+arg_0]
007688B0|mov     esi, [esp+24h+var_C]
007688B4|lea     ecx, ds:0[ebp*4]
007688BB|add     ebx, ecx
007688BD|mov     [esp+24h+arg_0], ebx
007688C1|mov     ebx, [esp+24h+var_14]
007688C5|add     ebx, ecx
007688C7|mov     ecx, [esp+24h+var_10]
007688CB|lea     eax, ds:0[ebp*8]
007688D2|add     esi, eax
007688D4|add     ecx, eax
007688D6|mov     eax, [esp+24h+var_8]
007688DA|dec     eax
007688DB|mov     [esp+24h+var_C], esi
007688DF|mov     [esp+24h+var_14], ebx
007688E3|mov     [esp+24h+var_10], ecx
007688E7|mov     [esp+24h+var_8], eax
007688EB|jnz     loc_768840
007688F1|mov     eax, ebp
007688F3|and     eax, 80000001h
007688F8|jns     short loc_7688FF
007688FA|dec     eax
007688FB|or      eax, 0FFFFFFFEh
007688FE|inc     eax
007688FF|cmp     eax, 1
00768902|jz      short loc_76893D
00768904|mov     ebx, [esp+24h+var_4]
00768908|lea     esi, [ebp-1]
0076890B|mov     ecx, esi
0076890D|add     esi, ebx
0076890F|test    edi, edi
00768911|jle     short loc_76893D
00768913|mov     eax, [esp+24h+arg_C]
00768917|lea     ebx, ds:0[ebp*8]
0076891E|shl     ebp, 2
00768921|lea     ecx, [edx+ecx*4]
00768924|add     eax, ebp
00768926|lea     edx, [edx+esi*4]
00768929|fld     dword ptr [edx]
0076892B|add     edx, ebp
0076892D|fchs
0076892F|fstp    dword ptr [eax]
00768931|mov     esi, [ecx]
00768933|mov     [eax-4], esi
00768936|add     eax, ebx
00768938|add     ecx, ebp
0076893A|dec     edi
0076893B|jnz     short loc_768929
0076893D|pop     edi
0076893E|pop     esi
0076893F|pop     ebp
00768940|pop     ebx
00768941|add     esp, 14h
00768944|retn
