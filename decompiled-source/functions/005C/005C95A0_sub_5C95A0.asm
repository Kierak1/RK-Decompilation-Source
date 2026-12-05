005C95A0|sub     esp, 114h
005C95A6|push    ebp
005C95A7|mov     ebp, [esp+118h+arg_0]
005C95AE|push    edi
005C95AF|push    0
005C95B1|mov     edi, eax
005C95B3|mov     eax, [edi]
005C95B5|push    1
005C95B7|lea     ecx, [esp+124h+var_114]
005C95BB|push    ecx
005C95BC|mov     ecx, edi
005C95BE|call    dword ptr [eax+0Ch]
005C95C1|test    eax, eax
005C95C3|jnz     loc_5C9703
005C95C9|mov     edx, [edi]
005C95CB|push    eax
005C95CC|push    1
005C95CE|lea     eax, [esp+124h+var_113]
005C95D2|push    eax
005C95D3|mov     ecx, edi
005C95D5|call    dword ptr [edx+0Ch]
005C95D8|test    eax, eax
005C95DA|jnz     loc_5C9703
005C95E0|mov     edx, [edi]
005C95E2|push    eax
005C95E3|push    1
005C95E5|lea     eax, [esp+124h+var_112]
005C95E9|push    eax
005C95EA|mov     ecx, edi
005C95EC|call    dword ptr [edx+0Ch]
005C95EF|test    eax, eax
005C95F1|jnz     loc_5C9703
005C95F7|mov     edx, [edi]
005C95F9|push    eax
005C95FA|push    2
005C95FC|lea     eax, [esp+124h+var_108]
005C9600|push    eax
005C9601|mov     ecx, edi
005C9603|call    dword ptr [edx+0Ch]
005C9606|test    eax, eax
005C9608|jnz     loc_5C9703
005C960E|mov     edx, [edi]
005C9610|push    eax
005C9611|push    2
005C9613|lea     eax, [esp+124h+var_10E]
005C9617|push    eax
005C9618|mov     ecx, edi
005C961A|call    dword ptr [edx+0Ch]
005C961D|test    eax, eax
005C961F|jnz     loc_5C9703
005C9625|mov     edx, [edi]
005C9627|push    eax
005C9628|push    1
005C962A|lea     eax, [esp+124h+var_111]
005C962E|push    eax
005C962F|mov     ecx, edi
005C9631|call    dword ptr [edx+0Ch]
005C9634|test    eax, eax
005C9636|jnz     loc_5C9703
005C963C|mov     edx, [edi]
005C963E|push    eax
005C963F|push    2
005C9641|lea     eax, [esp+124h+var_108]
005C9645|push    eax
005C9646|mov     ecx, edi
005C9648|call    dword ptr [edx+0Ch]
005C964B|test    eax, eax
005C964D|jnz     loc_5C9703
005C9653|mov     edx, [edi]
005C9655|push    eax
005C9656|push    2
005C9658|lea     eax, [esp+124h+var_108]
005C965C|push    eax
005C965D|mov     ecx, edi
005C965F|call    dword ptr [edx+0Ch]
005C9662|test    eax, eax
005C9664|jnz     loc_5C9703
005C966A|mov     edx, [edi]
005C966C|push    eax
005C966D|push    2
005C966F|lea     eax, [esp+124h+var_10C]
005C9673|push    eax
005C9674|mov     ecx, edi
005C9676|call    dword ptr [edx+0Ch]
005C9679|test    eax, eax
005C967B|jnz     loc_5C9703
005C9681|mov     edx, [edi]
005C9683|push    eax
005C9684|push    2
005C9686|lea     eax, [esp+124h+var_10A]
005C968A|push    eax
005C968B|mov     ecx, edi
005C968D|call    dword ptr [edx+0Ch]
005C9690|test    eax, eax
005C9692|jnz     short loc_5C9703
005C9694|mov     edx, [edi]
005C9696|push    eax
005C9697|push    1
005C9699|lea     eax, [esp+124h+var_110]
005C969D|push    eax
005C969E|mov     ecx, edi
005C96A0|call    dword ptr [edx+0Ch]
005C96A3|test    eax, eax
005C96A5|jnz     short loc_5C9703
005C96A7|mov     edx, [edi]
005C96A9|push    eax
005C96AA|push    1
005C96AC|lea     eax, [esp+124h+var_10F]
005C96B0|push    eax
005C96B1|mov     ecx, edi
005C96B3|call    dword ptr [edx+0Ch]
005C96B6|test    eax, eax
005C96B8|jnz     short loc_5C9703
005C96BA|mov     al, [esp+11Ch+var_112]
005C96BE|cmp     al, 2
005C96C0|jz      short loc_5C96C6
005C96C2|cmp     al, 0Ah
005C96C4|jnz     short loc_5C96CD
005C96C6|cmp     [esp+11Ch+var_110], 20h ; ' '
005C96CB|jz      short loc_5C96E5
005C96CD|test    ebp, ebp
005C96CF|jz      short loc_5C96DA
005C96D1|mov     ecx, off_80A874; "BADPARAMS"
005C96D7|mov     [ebp+0], ecx
005C96DA|pop     edi
005C96DB|xor     eax, eax
005C96DD|pop     ebp
005C96DE|add     esp, 114h
005C96E4|retn
005C96E5|mov     al, [esp+11Ch+var_114]
005C96E9|test    al, al
005C96EB|jz      short loc_5C9715
005C96ED|mov     edx, [edi]
005C96EF|movzx   eax, al
005C96F2|push    0
005C96F4|push    eax
005C96F5|lea     ecx, [esp+124h+var_100]
005C96F9|push    ecx
005C96FA|mov     ecx, edi
005C96FC|call    dword ptr [edx+0Ch]
005C96FF|test    eax, eax
005C9701|jz      short loc_5C9715
005C9703|test    ebp, ebp
005C9705|jz      short loc_5C970A
005C9707|mov     [ebp+0], eax
005C970A|pop     edi
005C970B|xor     eax, eax
005C970D|pop     ebp
005C970E|add     esp, 114h
005C9714|retn
005C9715|mov     al, [esp+11Ch+var_113]
005C9719|test    al, al
005C971B|push    ebx
005C971C|push    esi
005C971D|jz      loc_5C97CB
005C9723|mov     al, [esp+124h+var_111]
005C9727|movzx   ecx, al
005C972A|and     ecx, 80000007h
005C9730|mov     dl, al
005C9732|jns     short loc_5C9739
005C9734|dec     ecx
005C9735|or      ecx, 0FFFFFFF8h
005C9738|inc     ecx
005C9739|jz      short loc_5C9741
005C973B|sub     al, cl
005C973D|add     al, 8
005C973F|mov     dl, al
005C9741|movzx   esi, dl
005C9744|movzx   edx, [esp+124h+var_10E]
005C9749|shr     esi, 3
005C974C|imul    esi, edx
005C974F|mov     eax, esi
005C9751|cdq
005C9752|and     edx, 0FFh
005C9758|add     eax, edx
005C975A|mov     ebx, eax
005C975C|sar     ebx, 8
005C975F|test    ebx, ebx
005C9761|mov     [esp+124h+var_104], 0
005C9769|jle     short loc_5C9794
005C976B|jmp     short loc_5C9770
005C976D|align 10h
005C9770|mov     eax, [edi]
005C9772|push    0
005C9774|push    100h
005C9779|lea     ecx, [esp+12Ch+var_100]
005C977D|push    ecx
005C977E|mov     ecx, edi
005C9780|call    dword ptr [eax+0Ch]
005C9783|test    eax, eax
005C9785|jnz     short loc_5C97B7
005C9787|mov     eax, [esp+124h+var_104]
005C978B|inc     eax
005C978C|cmp     eax, ebx
005C978E|mov     [esp+124h+var_104], eax
005C9792|jl      short loc_5C9770
005C9794|and     esi, 800000FFh
005C979A|mov     edx, [edi]
005C979C|push    0
005C979E|jns     short loc_5C97A8
005C97A0|dec     esi
005C97A1|or      esi, 0FFFFFF00h
005C97A7|inc     esi
005C97A8|push    esi
005C97A9|lea     eax, [esp+12Ch+var_100]
005C97AD|push    eax
005C97AE|mov     ecx, edi
005C97B0|call    dword ptr [edx+0Ch]
005C97B3|test    eax, eax
005C97B5|jz      short loc_5C97CB
005C97B7|test    ebp, ebp
005C97B9|jz      short loc_5C97BE
005C97BB|mov     [ebp+0], eax
005C97BE|pop     esi
005C97BF|pop     ebx
005C97C0|pop     edi
005C97C1|xor     eax, eax
005C97C3|pop     ebp
005C97C4|add     esp, 114h
005C97CA|retn
005C97CB|push    24h ; '$'; Size
005C97CD|call    ??2@YAPAXI@Z; operator new(uint)
005C97D2|add     esp, 4
005C97D5|test    eax, eax
005C97D7|jz      short loc_5C97E2
005C97D9|call    sub_6AC260
005C97DE|mov     esi, eax
005C97E0|jmp     short loc_5C97E4
005C97E2|xor     esi, esi
005C97E4|movzx   eax, [esp+124h+var_10A]
005C97E9|movzx   ecx, [esp+124h+var_10C]
005C97EE|mov     edx, [esi]
005C97F0|push    0
005C97F2|push    0FFFFFFFFh
005C97F4|push    0
005C97F6|push    5
005C97F8|push    eax
005C97F9|push    ecx
005C97FA|mov     ecx, esi
005C97FC|call    dword ptr [edx+0Ch]
005C97FF|mov     ecx, [esi+4]
005C9802|call    sub_6B4800
005C9807|cmp     [esp+124h+var_112], 2
005C980C|jnz     short loc_5C981E
005C980E|mov     ecx, [esi+18h]
005C9811|mov     edx, [edi]
005C9813|push    0
005C9815|push    ecx
005C9816|push    eax
005C9817|mov     ecx, edi
005C9819|call    dword ptr [edx+0Ch]
005C981C|jmp     short loc_5C982B
005C981E|mov     edx, [esi+18h]
005C9821|push    edx
005C9822|push    eax
005C9823|call    sub_5C9500
005C9828|add     esp, 8
005C982B|mov     ecx, [esi+4]
005C982E|mov     edi, eax
005C9830|call    sub_6B49E0
005C9835|test    edi, edi
005C9837|jz      short loc_5C9856
005C9839|test    ebp, ebp
005C983B|jz      short loc_5C9840
005C983D|mov     [ebp+0], edi
005C9840|mov     eax, [esi]
005C9842|push    1
005C9844|mov     ecx, esi
005C9846|call    dword ptr [eax+8]
005C9849|pop     esi
005C984A|pop     ebx
005C984B|pop     edi
005C984C|xor     eax, eax
005C984E|pop     ebp
005C984F|add     esp, 114h
005C9855|retn
005C9856|mov     eax, esi
005C9858|pop     esi
005C9859|pop     ebx
005C985A|pop     edi
005C985B|pop     ebp
005C985C|add     esp, 114h
005C9862|retn
