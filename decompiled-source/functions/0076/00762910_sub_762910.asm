00762910|mov     ecx, [esp+arg_8]
00762914|push    esi
00762915|mov     esi, [esp+4+arg_C]
00762919|mov     edx, ecx
0076291B|sar     edx, 1
0076291D|push    edi
0076291E|mov     edi, [esp+8+arg_4]
00762922|lea     eax, [edi+edx*4-20h]
00762926|shl     esi, 2
00762929|sub     ecx, edx
0076292B|mov     edx, [esp+8+arg_0]
0076292F|lea     ecx, [eax+ecx*4+1Ch]
00762933|fld     dword ptr [ecx-4]
00762936|fsub    dword ptr [eax+18h]
00762939|fld     dword ptr [ecx]
0076293B|fsub    dword ptr [eax+1Ch]
0076293E|fld     dword ptr [ecx-4]
00762941|fadd    dword ptr [eax+18h]
00762944|fstp    dword ptr [ecx-4]
00762947|fld     dword ptr [eax+1Ch]
0076294A|fadd    dword ptr [ecx]
0076294C|fstp    dword ptr [ecx]
0076294E|fld     st
00762950|fmul    dword ptr [edx+4]
00762953|fld     st(2)
00762955|fmul    dword ptr [edx]
00762957|faddp   st(1), st
00762959|fstp    dword ptr [eax+18h]
0076295C|fmul    dword ptr [edx]
0076295E|fxch    st(1)
00762960|fmul    dword ptr [edx+4]
00762963|add     edx, esi
00762965|fsubp   st(1), st
00762967|fstp    dword ptr [eax+1Ch]
0076296A|fld     dword ptr [ecx-0Ch]
0076296D|fsub    dword ptr [eax+10h]
00762970|fld     dword ptr [ecx-8]
00762973|fsub    dword ptr [eax+14h]
00762976|fld     dword ptr [eax+10h]
00762979|fadd    dword ptr [ecx-0Ch]
0076297C|fstp    dword ptr [ecx-0Ch]
0076297F|fld     dword ptr [ecx-8]
00762982|fadd    dword ptr [eax+14h]
00762985|fstp    dword ptr [ecx-8]
00762988|fld     st
0076298A|fmul    dword ptr [edx+4]
0076298D|fld     st(2)
0076298F|fmul    dword ptr [edx]
00762991|faddp   st(1), st
00762993|fstp    dword ptr [eax+10h]
00762996|fmul    dword ptr [edx]
00762998|fxch    st(1)
0076299A|fmul    dword ptr [edx+4]
0076299D|add     edx, esi
0076299F|fsubp   st(1), st
007629A1|fstp    dword ptr [eax+14h]
007629A4|fld     dword ptr [ecx-14h]
007629A7|fsub    dword ptr [eax+8]
007629AA|fld     dword ptr [ecx-10h]
007629AD|fsub    dword ptr [eax+0Ch]
007629B0|fld     dword ptr [eax+8]
007629B3|fadd    dword ptr [ecx-14h]
007629B6|fstp    dword ptr [ecx-14h]
007629B9|fld     dword ptr [eax+0Ch]
007629BC|fadd    dword ptr [ecx-10h]
007629BF|fstp    dword ptr [ecx-10h]
007629C2|fld     st
007629C4|fmul    dword ptr [edx+4]
007629C7|fld     st(2)
007629C9|fmul    dword ptr [edx]
007629CB|faddp   st(1), st
007629CD|fstp    dword ptr [eax+8]
007629D0|fmul    dword ptr [edx]
007629D2|fxch    st(1)
007629D4|fmul    dword ptr [edx+4]
007629D7|add     edx, esi
007629D9|fsubp   st(1), st
007629DB|fstp    dword ptr [eax+0Ch]
007629DE|fld     dword ptr [ecx-1Ch]
007629E1|fsub    dword ptr [eax]
007629E3|fld     dword ptr [ecx-18h]
007629E6|fsub    dword ptr [eax+4]
007629E9|fld     dword ptr [eax]
007629EB|fadd    dword ptr [ecx-1Ch]
007629EE|fstp    dword ptr [ecx-1Ch]
007629F1|fld     dword ptr [ecx-18h]
007629F4|fadd    dword ptr [eax+4]
007629F7|fstp    dword ptr [ecx-18h]
007629FA|sub     eax, 20h ; ' '
007629FD|sub     ecx, 20h ; ' '
00762A00|fld     st
00762A02|fmul    dword ptr [edx+4]
00762A05|fld     st(2)
00762A07|fmul    dword ptr [edx]
00762A09|faddp   st(1), st
00762A0B|fstp    dword ptr [eax+20h]
00762A0E|fmul    dword ptr [edx]
00762A10|fxch    st(1)
00762A12|fmul    dword ptr [edx+4]
00762A15|add     edx, esi
00762A17|cmp     eax, edi
00762A19|fsubp   st(1), st
00762A1B|fstp    dword ptr [eax+24h]
00762A1E|jnb     loc_762933
00762A24|pop     edi
00762A25|pop     esi
00762A26|retn
