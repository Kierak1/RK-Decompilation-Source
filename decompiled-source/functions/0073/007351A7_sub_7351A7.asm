007351A7|push    ebp
007351A8|mov     ebp, esp
007351AA|mov     eax, [ecx+8]
007351AD|dec     eax
007351AE|push    esi
007351AF|push    edi
007351B0|jz      loc_73539D
007351B6|dec     eax
007351B7|jz      loc_7352B0
007351BD|dec     eax
007351BE|jnz     loc_735492
007351C4|mov     eax, [ecx+1048h]
007351CA|dec     eax
007351CB|jz      short loc_735238
007351CD|dec     eax
007351CE|jnz     loc_735492
007351D4|xor     esi, esi
007351D6|cmp     [ecx+1058h], esi
007351DC|jbe     loc_735492
007351E2|mov     eax, [ebp+arg_0]
007351E5|xor     edx, edx
007351E7|add     eax, 8
007351EA|mov     edi, [ecx+104Ch]
007351F0|fld     dword ptr [eax-8]
007351F3|fstp    dword ptr [edx+edi]
007351F6|mov     edi, [ecx+104Ch]
007351FC|fld     dword ptr [eax-4]
007351FF|inc     esi
00735200|fstp    dword ptr [edx+edi+4]
00735204|mov     edi, [ecx+104Ch]
0073520A|fld     dword ptr [eax]
0073520C|add     edx, 10h
0073520F|fstp    dword ptr [edx+edi-8]
00735213|mov     edi, [ecx+104Ch]
00735219|fld     dword ptr [eax+4]
0073521C|add     eax, 10h
0073521F|fadd    st, st
00735221|fsub    ds:flt_7E4244
00735227|fstp    dword ptr [edx+edi-4]
0073522B|cmp     esi, [ecx+1058h]
00735231|jb      short loc_7351EA
00735233|jmp     loc_735492
00735238|xor     esi, esi
0073523A|cmp     [ecx+1058h], esi
00735240|jbe     loc_735492
00735246|mov     eax, [ebp+arg_0]
00735249|fld     ds:flt_7E4464
0073524F|fld     ds:flt_7E4244
00735255|xor     edx, edx
00735257|add     eax, 8
0073525A|fld     dword ptr [eax-8]
0073525D|mov     edi, [ecx+104Ch]
00735263|fmul    st, st(2)
00735265|inc     esi
00735266|fsub    st, st(1)
00735268|fstp    dword ptr [edx+edi]
0073526B|mov     edi, [ecx+104Ch]
00735271|fld     dword ptr [eax-4]
00735274|add     edx, 10h
00735277|fmul    st, st(2)
00735279|fsub    st, st(1)
0073527B|fstp    dword ptr [edx+edi-0Ch]
0073527F|mov     edi, [ecx+104Ch]
00735285|fld     dword ptr [eax]
00735287|add     eax, 10h
0073528A|fmul    st, st(2)
0073528C|fsub    st, st(1)
0073528E|fstp    dword ptr [edx+edi-8]
00735292|mov     edi, [ecx+104Ch]
00735298|fld     dword ptr [eax-0Ch]
0073529B|fmul    st, st(2)
0073529D|fsub    st, st(1)
0073529F|fstp    dword ptr [edx+edi-4]
007352A3|cmp     esi, [ecx+1058h]
007352A9|jb      short loc_73525A
007352AB|jmp     loc_73548E
007352B0|mov     eax, [ecx+1048h]
007352B6|dec     eax
007352B7|jz      short loc_735329
007352B9|dec     eax
007352BA|dec     eax
007352BB|jnz     loc_735492
007352C1|xor     esi, esi
007352C3|cmp     [ecx+1058h], esi
007352C9|jbe     loc_735492
007352CF|mov     eax, [ebp+arg_0]
007352D2|xor     edx, edx
007352D4|add     eax, 8
007352D7|mov     edi, [ecx+104Ch]
007352DD|fld     dword ptr [eax-8]
007352E0|fstp    dword ptr [edx+edi]
007352E3|mov     edi, [ecx+104Ch]
007352E9|fld     dword ptr [eax-4]
007352EC|inc     esi
007352ED|fstp    dword ptr [edx+edi+4]
007352F1|mov     edi, [ecx+104Ch]
007352F7|fld     dword ptr [eax]
007352F9|add     edx, 10h
007352FC|fstp    dword ptr [edx+edi-8]
00735300|mov     edi, [ecx+104Ch]
00735306|fld     dword ptr [eax+4]
00735309|add     eax, 10h
0073530C|fadd    ds:flt_7E4244
00735312|fmul    ds:flt_7B1664
00735318|fstp    dword ptr [edx+edi-4]
0073531C|cmp     esi, [ecx+1058h]
00735322|jb      short loc_7352D7
00735324|jmp     loc_735492
00735329|xor     esi, esi
0073532B|cmp     [ecx+1058h], esi
00735331|jbe     loc_735492
00735337|mov     eax, [ebp+arg_0]
0073533A|fld     ds:flt_7E4464
00735340|fld     ds:flt_7E4244
00735346|xor     edx, edx
00735348|add     eax, 8
0073534B|fld     dword ptr [eax-8]
0073534E|mov     edi, [ecx+104Ch]
00735354|fmul    st, st(2)
00735356|inc     esi
00735357|fsub    st, st(1)
00735359|fstp    dword ptr [edx+edi]
0073535C|mov     edi, [ecx+104Ch]
00735362|fld     dword ptr [eax-4]
00735365|add     edx, 10h
00735368|fmul    st, st(2)
0073536A|fsub    st, st(1)
0073536C|fstp    dword ptr [edx+edi-0Ch]
00735370|mov     edi, [ecx+104Ch]
00735376|fld     dword ptr [eax]
00735378|add     eax, 10h
0073537B|fmul    st, st(2)
0073537D|fsub    st, st(1)
0073537F|fstp    dword ptr [edx+edi-8]
00735383|mov     edi, [ecx+104Ch]
00735389|fld     dword ptr [eax-0Ch]
0073538C|fstp    dword ptr [edx+edi-4]
00735390|cmp     esi, [ecx+1058h]
00735396|jb      short loc_73534B
00735398|jmp     loc_73548E
0073539D|mov     eax, [ecx+1048h]
007353A3|dec     eax
007353A4|dec     eax
007353A5|jz      short loc_735423
007353A7|dec     eax
007353A8|jnz     loc_735492
007353AE|xor     esi, esi
007353B0|cmp     [ecx+1058h], esi
007353B6|jbe     loc_735492
007353BC|mov     eax, [ebp+arg_0]
007353BF|fld     ds:flt_7E4244
007353C5|fld     ds:flt_7B1664
007353CB|xor     edx, edx
007353CD|add     eax, 8
007353D0|fld     dword ptr [eax-8]
007353D3|mov     edi, [ecx+104Ch]
007353D9|fadd    st, st(2)
007353DB|inc     esi
007353DC|fmul    st, st(1)
007353DE|fstp    dword ptr [edx+edi]
007353E1|mov     edi, [ecx+104Ch]
007353E7|fld     dword ptr [eax-4]
007353EA|add     edx, 10h
007353ED|fadd    st, st(2)
007353EF|fmul    st, st(1)
007353F1|fstp    dword ptr [edx+edi-0Ch]
007353F5|mov     edi, [ecx+104Ch]
007353FB|fld     dword ptr [eax]
007353FD|add     eax, 10h
00735400|fadd    st, st(2)
00735402|fmul    st, st(1)
00735404|fstp    dword ptr [edx+edi-8]
00735408|mov     edi, [ecx+104Ch]
0073540E|fld     dword ptr [eax-0Ch]
00735411|fadd    st, st(2)
00735413|fmul    st, st(1)
00735415|fstp    dword ptr [edx+edi-4]
00735419|cmp     esi, [ecx+1058h]
0073541F|jb      short loc_7353D0
00735421|jmp     short loc_73548E
00735423|xor     esi, esi
00735425|cmp     [ecx+1058h], esi
0073542B|jbe     short loc_735492
0073542D|mov     eax, [ebp+arg_0]
00735430|fld     ds:flt_7E4244
00735436|fld     ds:flt_7B1664
0073543C|xor     edx, edx
0073543E|add     eax, 8
00735441|fld     dword ptr [eax-8]
00735444|mov     edi, [ecx+104Ch]
0073544A|fadd    st, st(2)
0073544C|inc     esi
0073544D|fmul    st, st(1)
0073544F|fstp    dword ptr [edx+edi]
00735452|mov     edi, [ecx+104Ch]
00735458|fld     dword ptr [eax-4]
0073545B|add     edx, 10h
0073545E|fadd    st, st(2)
00735460|fmul    st, st(1)
00735462|fstp    dword ptr [edx+edi-0Ch]
00735466|mov     edi, [ecx+104Ch]
0073546C|fld     dword ptr [eax]
0073546E|add     eax, 10h
00735471|fadd    st, st(2)
00735473|fmul    st, st(1)
00735475|fstp    dword ptr [edx+edi-8]
00735479|mov     edi, [ecx+104Ch]
0073547F|fld     dword ptr [eax-0Ch]
00735482|fstp    dword ptr [edx+edi-4]
00735486|cmp     esi, [ecx+1058h]
0073548C|jb      short loc_735441
0073548E|fstp    st
00735490|fstp    st
00735492|mov     eax, [ecx+104Ch]
00735498|pop     edi
00735499|pop     esi
0073549A|pop     ebp
0073549B|retn    4
