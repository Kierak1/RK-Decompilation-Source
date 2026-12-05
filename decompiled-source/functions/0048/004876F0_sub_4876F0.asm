004876F0|sub     esp, 200h
004876F6|push    ebp
004876F7|mov     ebp, [esp+204h+arg_0]
004876FE|cmp     dword ptr [ebp+10h], 12345604h
00487705|push    esi
00487706|mov     esi, ecx
00487708|jnz     loc_48782C
0048770E|mov     ecx, [ebp+0Ch]
00487711|mov     eax, [ecx]
00487713|call    dword ptr [eax+1Ch]
00487716|cmp     eax, 20000h
0048771B|jb      short loc_487737
0048771D|mov     ecx, [ebp+0Ch]
00487720|mov     edx, [ecx]
00487722|call    dword ptr [edx+1Ch]
00487725|cmp     eax, 20006h
0048772A|jnb     short loc_487737
0048772C|mov     ecx, [ebp+0Ch]
0048772F|mov     eax, [ecx]
00487731|call    dword ptr [eax+1Ch]
00487734|mov     [esi+6Ch], eax
00487737|mov     ecx, [ebp+0Ch]
0048773A|mov     edx, [ecx]
0048773C|call    dword ptr [edx+1Ch]
0048773F|cmp     eax, 20100h
00487744|jnz     short loc_487772
00487746|mov     ecx, off_80DB8C; "CUITextW"
0048774C|mov     eax, [esi]
0048774E|push    ecx
0048774F|push    101h
00487754|mov     ecx, esi
00487756|mov     dword ptr [esi+70h], 0
0048775D|call    dword ptr [eax+7Ch]
00487760|test    eax, eax
00487762|jz      short loc_487772
00487764|mov     edx, [ebp+0Ch]
00487767|mov     ecx, [edx+58h]
0048776A|push    1
0048776C|push    ecx
0048776D|call    sub_6DFDC0
00487772|mov     ecx, [ebp+0Ch]
00487775|mov     edx, [ecx]
00487777|call    dword ptr [edx+1Ch]
0048777A|cmp     eax, 20101h
0048777F|jnz     short loc_4877AD
00487781|mov     ecx, off_80DB8C; "CUITextW"
00487787|mov     eax, [esi]
00487789|push    ecx
0048778A|push    101h
0048778F|mov     ecx, esi
00487791|mov     dword ptr [esi+70h], 1
00487798|call    dword ptr [eax+7Ch]
0048779B|test    eax, eax
0048779D|jz      short loc_4877AD
0048779F|mov     edx, [ebp+0Ch]
004877A2|mov     ecx, [edx+58h]
004877A5|push    1
004877A7|push    ecx
004877A8|call    sub_6DFDC0
004877AD|mov     ecx, [ebp+0Ch]
004877B0|mov     edx, [ecx]
004877B2|call    dword ptr [edx+1Ch]
004877B5|cmp     eax, 1000h
004877BA|jnz     short loc_487816
004877BC|mov     ecx, off_80DB8C; "CUITextW"
004877C2|mov     eax, [esi]
004877C4|push    ecx
004877C5|push    100h
004877CA|mov     ecx, esi
004877CC|call    dword ptr [eax+7Ch]
004877CF|test    eax, eax
004877D1|jz      short loc_487801
004877D3|push    edi
004877D4|push    200h
004877D9|lea     edx, [esp+210h+var_200]
004877DD|push    edx
004877DE|mov     edi, eax
004877E0|call    sub_6DFC10
004877E5|lea     eax, [esp+20Ch+var_200]
004877E9|lea     edx, [eax+1]
004877EC|pop     edi
004877ED|lea     ecx, [ecx+0]
004877F0|mov     cl, [eax]
004877F2|inc     eax
004877F3|test    cl, cl
004877F5|jnz     short loc_4877F0
004877F7|sub     eax, edx
004877F9|push    eax
004877FA|lea     eax, [esp+20Ch+var_200]
004877FE|push    eax
004877FF|jmp     short loc_487808
00487801|push    0
00487803|push    offset hwnd
00487808|lea     ecx, [esi+74h]
0048780B|call    sub_401B20
00487810|mov     ecx, [esi+6Ch]
00487813|mov     [esi+68h], ecx
00487816|mov     ecx, [ebp+0Ch]
00487819|mov     edx, [ecx]
0048781B|call    dword ptr [edx+1Ch]
0048781E|cmp     eax, 1001h
00487823|jnz     short loc_48782C
00487825|mov     dword ptr [esi+68h], 0
0048782C|push    ebp
0048782D|mov     ecx, esi
0048782F|call    sub_6DBEE0
00487834|pop     esi
00487835|pop     ebp
00487836|add     esp, 200h
0048783C|retn    4
