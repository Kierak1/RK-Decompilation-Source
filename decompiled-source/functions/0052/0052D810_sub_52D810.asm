0052D810|sub     esp, 10h
0052D813|push    ebx
0052D814|push    ebp
0052D815|push    esi
0052D816|mov     ebx, ecx
0052D818|push    edi
0052D819|mov     eax, ebx
0052D81B|call    sub_52D630
0052D820|mov     al, [ebx+0B5h]
0052D826|dec     word ptr [ebx+9Ch]
0052D82D|test    al, al
0052D82F|jz      loc_52D986
0052D835|dec     al
0052D837|mov     [ebx+0B5h], al
0052D83D|mov     al, [ebx+0B6h]
0052D843|test    al, al
0052D845|movzx   eax, byte ptr [ebx+0B4h]
0052D84C|jz      loc_52D8EB
0052D852|shl     eax, 3
0052D855|fld     qword ptr [eax+86C5F0h]
0052D85B|fld     qword ptr [eax+86C4F0h]
0052D861|mov     eax, [ebx+48h]
0052D864|mov     [esp+20h+var_10], eax
0052D868|fild    [esp+20h+var_10]
0052D86C|fild    dword ptr [ebx+4Ch]
0052D86F|fld     st(1)
0052D871|fmul    st, st(3)
0052D873|fld     st(1)
0052D875|fmul    st, st(5)
0052D877|fsubp   st(1), st
0052D879|call    __ftol2
0052D87E|fmul    st, st(2)
0052D880|fxch    st(1)
0052D882|mov     [ebx+48h], eax
0052D885|fmul    st, st(3)
0052D887|faddp   st(1), st
0052D889|call    __ftol2
0052D88E|fstp    st
0052D890|mov     [ebx+4Ch], eax
0052D893|fstp    st
0052D895|mov     edx, [ebx]
0052D897|lea     eax, [esp+20h+var_10]
0052D89B|push    eax
0052D89C|mov     ecx, ebx
0052D89E|call    dword ptr [edx+40h]
0052D8A1|mov     edx, [eax]
0052D8A3|mov     ecx, [eax+4]
0052D8A6|mov     esi, [ebx+48h]
0052D8A9|mov     edi, [ebx+4Ch]
0052D8AC|lea     eax, [esp+20h+var_8]
0052D8B0|add     esi, edx
0052D8B2|mov     edx, [ebx]
0052D8B4|add     edi, ecx
0052D8B6|push    eax
0052D8B7|mov     ecx, ebx
0052D8B9|call    dword ptr [edx+40h]
0052D8BC|mov     edx, [eax]
0052D8BE|mov     ecx, [ebx+94h]
0052D8C4|mov     ebp, [eax+4]
0052D8C7|push    0
0052D8C9|add     ecx, edx
0052D8CB|mov     edx, [ebx+98h]
0052D8D1|push    edi
0052D8D2|push    esi
0052D8D3|add     edx, ebp
0052D8D5|push    edx
0052D8D6|push    ecx
0052D8D7|push    1
0052D8D9|or      eax, 0FFFFFFFFh
0052D8DC|xor     ecx, ecx
0052D8DE|call    sub_520490
0052D8E3|pop     edi
0052D8E4|pop     esi
0052D8E5|pop     ebp
0052D8E6|pop     ebx
0052D8E7|add     esp, 10h
0052D8EA|retn
0052D8EB|mov     ecx, [ebx+48h]
0052D8EE|shl     eax, 3
0052D8F1|fld     qword ptr [eax+86C5F0h]
0052D8F7|mov     [esp+20h+var_10], ecx
0052D8FB|fchs
0052D8FD|fld     qword ptr [eax+86C4F0h]
0052D903|fild    [esp+20h+var_10]
0052D907|fild    dword ptr [ebx+4Ch]
0052D90A|fld     st(1)
0052D90C|fmul    st, st(3)
0052D90E|fld     st(1)
0052D910|fmul    st, st(5)
0052D912|fsubp   st(1), st
0052D914|call    __ftol2
0052D919|fmul    st, st(2)
0052D91B|fxch    st(1)
0052D91D|mov     [ebx+48h], eax
0052D920|fmul    st, st(3)
0052D922|faddp   st(1), st
0052D924|call    __ftol2
0052D929|fstp    st
0052D92B|mov     [ebx+4Ch], eax
0052D92E|fstp    st
0052D930|mov     edx, [ebx]
0052D932|lea     eax, [esp+20h+var_8]
0052D936|push    eax
0052D937|mov     ecx, ebx
0052D939|call    dword ptr [edx+40h]
0052D93C|mov     edx, [eax]
0052D93E|mov     ecx, [eax+4]
0052D941|mov     esi, [ebx+48h]
0052D944|mov     edi, [ebx+4Ch]
0052D947|lea     eax, [esp+20h+var_10]
0052D94B|add     esi, edx
0052D94D|mov     edx, [ebx]
0052D94F|add     edi, ecx
0052D951|push    eax
0052D952|mov     ecx, ebx
0052D954|call    dword ptr [edx+40h]
0052D957|mov     edx, [eax]
0052D959|mov     ecx, [ebx+94h]
0052D95F|mov     ebp, [eax+4]
0052D962|push    0
0052D964|add     ecx, edx
0052D966|mov     edx, [ebx+98h]
0052D96C|push    edi
0052D96D|push    esi
0052D96E|add     edx, ebp
0052D970|push    edx
0052D971|push    ecx
0052D972|push    2
0052D974|or      eax, 0FFFFFFFFh
0052D977|xor     ecx, ecx
0052D979|call    sub_520490
0052D97E|pop     edi
0052D97F|pop     esi
0052D980|pop     ebp
0052D981|pop     ebx
0052D982|add     esp, 10h
0052D985|retn
0052D986|cmp     word ptr [ebx+9Ch], 0
0052D98E|mov     ecx, ebx
0052D990|jbe     short loc_52D9EC
0052D992|mov     edx, [ebx]
0052D994|lea     eax, [esp+20h+var_8]
0052D998|push    eax
0052D999|call    dword ptr [edx+40h]
0052D99C|mov     ecx, [eax+4]
0052D99F|mov     esi, [eax]
0052D9A1|mov     edx, [ebx+94h]
0052D9A7|mov     edi, [ebx+98h]
0052D9AD|lea     eax, [esp+20h+var_10]
0052D9B1|add     esi, edx
0052D9B3|mov     edx, [ebx]
0052D9B5|add     edi, ecx
0052D9B7|push    eax
0052D9B8|mov     ecx, ebx
0052D9BA|call    dword ptr [edx+40h]
0052D9BD|mov     edx, [eax]
0052D9BF|mov     ecx, [ebx+94h]
0052D9C5|mov     ebp, [eax+4]
0052D9C8|push    0
0052D9CA|add     ecx, edx
0052D9CC|mov     edx, [ebx+98h]
0052D9D2|push    edi
0052D9D3|push    esi
0052D9D4|add     edx, ebp
0052D9D6|push    edx
0052D9D7|push    ecx
0052D9D8|push    0
0052D9DA|or      eax, 0FFFFFFFFh
0052D9DD|xor     ecx, ecx
0052D9DF|call    sub_520490
0052D9E4|pop     edi
0052D9E5|pop     esi
0052D9E6|pop     ebp
0052D9E7|pop     ebx
0052D9E8|add     esp, 10h
0052D9EB|retn
0052D9EC|call    sub_52CFB0
0052D9F1|pop     edi
0052D9F2|pop     esi
0052D9F3|pop     ebp
0052D9F4|pop     ebx
0052D9F5|add     esp, 10h
0052D9F8|retn
