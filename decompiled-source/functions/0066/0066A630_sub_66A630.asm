0066A630|sub     esp, 14h
0066A633|mov     eax, [edi+8208h]
0066A639|mov     ecx, [eax+8]
0066A63C|push    ebp
0066A63D|movsx   ebp, byte ptr [ebx+edi+81h]
0066A645|push    esi
0066A646|mov     esi, ebp
0066A648|imul    esi, 1Bh
0066A64B|mov     edx, [ecx+esi]
0066A64E|mov     eax, [edx+4Ch]
0066A651|mov     edx, eax
0066A653|mov     ecx, eax
0066A655|shr     ecx, 18h
0066A658|push    ecx
0066A659|shr     edx, 10h
0066A65C|movzx   edx, dl
0066A65F|push    edx
0066A660|movzx   ecx, ah
0066A663|push    ecx
0066A664|mov     [esp+28h+var_14], eax
0066A668|and     eax, 0FFh
0066A66D|push    eax
0066A66E|push    ebx; ArgList
0066A66F|push    offset aPlayerDReporte; "Player %d reported IP: %d.%d.%d.%d\n"
0066A674|call    NetConsole_Get
0066A679|call    sub_404060
0066A67E|mov     eax, [edi+8208h]
0066A684|add     esp, 18h
0066A687|test    eax, eax
0066A689|jz      short loc_66A691
0066A68B|movzx   ecx, word ptr [eax+2Eh]
0066A68F|jmp     short loc_66A693
0066A691|xor     ecx, ecx
0066A693|cmp     ebp, ecx
0066A695|jnz     loc_66A734
0066A69B|mov     edx, dword_913C04
0066A6A1|mov     eax, [edx+124h]
0066A6A7|mov     ecx, [eax]
0066A6A9|mov     eax, ecx
0066A6AB|mov     edx, ecx
0066A6AD|shr     edx, 10h
0066A6B0|and     eax, 0FF0000h
0066A6B5|or      eax, edx
0066A6B7|mov     edx, ecx
0066A6B9|and     ecx, 0FF00h
0066A6BF|shl     edx, 10h
0066A6C2|or      edx, ecx
0066A6C4|shr     eax, 8
0066A6C7|shl     edx, 8
0066A6CA|or      eax, edx
0066A6CC|mov     ecx, eax
0066A6CE|and     ecx, 0FFh
0066A6D4|push    ecx
0066A6D5|mov     ecx, eax
0066A6D7|movzx   edx, ah
0066A6DA|shr     ecx, 10h
0066A6DD|push    edx
0066A6DE|movzx   ecx, cl
0066A6E1|push    ecx
0066A6E2|mov     [esp+28h+var_14], eax
0066A6E6|shr     eax, 18h
0066A6E9|push    eax
0066A6EA|push    ebx; ArgList
0066A6EB|push    offset aLocalPlayerDNi; "(local) player %d NIC has IP: %d.%d.%d."...
0066A6F0|call    NetConsole_Get
0066A6F5|call    sub_404060
0066A6FA|mov     edx, dword_913C04
0066A700|mov     eax, [edx+124h]
0066A706|mov     ecx, [eax]
0066A708|mov     eax, ecx
0066A70A|mov     edx, ecx
0066A70C|shr     edx, 10h
0066A70F|and     eax, 0FF0000h
0066A714|or      eax, edx
0066A716|mov     edx, ecx
0066A718|shl     edx, 10h
0066A71B|and     ecx, 0FF00h
0066A721|add     esp, 18h
0066A724|or      edx, ecx
0066A726|shr     eax, 8
0066A729|shl     edx, 8
0066A72C|pop     esi
0066A72D|or      eax, edx
0066A72F|pop     ebp
0066A730|add     esp, 14h
0066A733|retn
0066A734|mov     ecx, [eax+8]
0066A737|mov     edx, [ecx+esi+17h]
0066A73B|add     ecx, esi
0066A73D|test    edx, edx
0066A73F|jz      loc_66A7E6
0066A745|mov     edx, [edi+8208h]
0066A74B|mov     [esp+1Ch+var_14], 0
0066A753|mov     eax, [edx+8]
0066A756|mov     ecx, [eax+esi+17h]
0066A75A|mov     edx, [ecx]
0066A75C|lea     eax, [esp+1Ch+var_14]
0066A760|push    eax
0066A761|call    dword ptr [edx+24h]
0066A764|mov     ecx, [esp+1Ch+var_14]
0066A768|test    ecx, ecx
0066A76A|jnz     short loc_66A788
0066A76C|mov     ecx, [edi+8208h]
0066A772|mov     edx, [ecx+8]
0066A775|mov     eax, [edx+esi]
0066A778|mov     ecx, [eax+4Ch]
0066A77B|push    ecx; netlong
0066A77C|call    ds:ntohl
0066A782|pop     esi
0066A783|pop     ebp
0066A784|add     esp, 14h
0066A787|retn
0066A788|mov     edx, [ecx]
0066A78A|lea     eax, [esp+1Ch+var_10]
0066A78E|push    eax
0066A78F|call    dword ptr [edx+18h]
0066A792|mov     eax, [esp+1Ch+netlong]
0066A796|movzx   edx, byte ptr [esp+1Ch+netlong+2]
0066A79B|mov     ecx, eax
0066A79D|shr     ecx, 18h
0066A7A0|push    ecx
0066A7A1|push    edx
0066A7A2|movzx   ecx, ah
0066A7A5|push    ecx
0066A7A6|and     eax, 0FFh
0066A7AB|push    eax
0066A7AC|push    ebx; ArgList
0066A7AD|push    offset aPlayerDHasGate; "Player %d has gate IP: %d.%d.%d.%d\n"
0066A7B2|call    NetConsole_Get
0066A7B7|call    sub_404060
0066A7BC|mov     ecx, [esp+34h+var_14]
0066A7C0|add     esp, 18h
0066A7C3|test    ecx, ecx
0066A7C5|jz      short loc_66A7D5
0066A7C7|mov     edx, [ecx]
0066A7C9|push    1
0066A7CB|call    dword ptr [edx]
0066A7CD|mov     [esp+1Ch+var_14], 0
0066A7D5|mov     eax, [esp+1Ch+netlong]
0066A7D9|push    eax; netlong
0066A7DA|call    ds:ntohl
0066A7E0|pop     esi
0066A7E1|pop     ebp
0066A7E2|add     esp, 14h
0066A7E5|retn
0066A7E6|mov     ecx, [ecx]
0066A7E8|cmp     dword ptr [ecx+40h], 1
0066A7EC|jnz     short loc_66A854
0066A7EE|mov     edx, [eax+34h]
0066A7F1|test    edx, edx
0066A7F3|jz      short loc_66A854
0066A7F5|mov     ecx, [edi+8208h]
0066A7FB|mov     ecx, [ecx+34h]
0066A7FE|mov     edx, [ecx]
0066A800|lea     eax, [esp+1Ch+var_14]
0066A804|push    eax
0066A805|call    dword ptr [edx+24h]
0066A808|mov     ecx, [esp+1Ch+var_14]
0066A80C|mov     edx, [ecx]
0066A80E|lea     eax, [esp+1Ch+var_10]
0066A812|push    eax
0066A813|call    dword ptr [edx+18h]
0066A816|mov     eax, [esp+1Ch+netlong]
0066A81A|movzx   edx, byte ptr [esp+1Ch+netlong+2]
0066A81F|mov     ecx, eax
0066A821|shr     ecx, 18h
0066A824|push    ecx
0066A825|push    edx
0066A826|movzx   ecx, ah
0066A829|push    ecx
0066A82A|and     eax, 0FFh
0066A82F|push    eax
0066A830|push    ebx; ArgList
0066A831|push    offset aPlayerDHostsTh; "Player %d hosts the game and the gate I"...
0066A836|call    NetConsole_Get
0066A83B|call    sub_404060
0066A840|mov     edx, [esp+34h+netlong]
0066A844|add     esp, 18h
0066A847|push    edx; netlong
0066A848|call    ds:ntohl
0066A84E|pop     esi
0066A84F|pop     ebp
0066A850|add     esp, 14h
0066A853|retn
0066A854|mov     eax, [ecx+4Ch]
0066A857|push    eax; netlong
0066A858|call    ds:ntohl
0066A85E|pop     esi
0066A85F|pop     ebp
0066A860|add     esp, 14h
0066A863|retn
