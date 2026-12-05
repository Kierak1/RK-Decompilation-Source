0060A7F0|push    ebx
0060A7F1|push    esi
0060A7F2|mov     esi, ecx
0060A7F4|mov     edx, [esi+30h]
0060A7F7|mov     eax, 1
0060A7FC|mov     ecx, offset asc_7B82A0; "\n"
0060A801|call    sub_405520
0060A806|mov     ebx, [esi+30h]
0060A809|push    0
0060A80B|lea     ecx, [esi+14h]
0060A80E|or      eax, 0FFFFFFFFh
0060A811|call    sub_405620
0060A816|mov     eax, [esp+8+arg_0]
0060A81A|movzx   ecx, word ptr [eax]
0060A81D|mov     edx, [esp+8+arg_4]
0060A821|push    ecx
0060A822|push    edx
0060A823|push    offset aSD_6; "%s: [%d]"
0060A828|push    (offset byte_8D9130+8800h); Buffer
0060A82D|call    _sprintf
0060A832|mov     eax, 8E1930h
0060A837|add     esp, 10h
0060A83A|lea     edx, [eax+1]
0060A83D|lea     ecx, [ecx+0]
0060A840|mov     cl, [eax]
0060A842|inc     eax
0060A843|test    cl, cl
0060A845|jnz     short loc_60A840
0060A847|sub     eax, edx
0060A849|mov     edx, [esi+30h]
0060A84C|mov     ecx, 8E1930h
0060A851|call    sub_405520
0060A856|pop     esi
0060A857|pop     ebx
0060A858|retn    8
