00703390|push    ebx
00703391|mov     ebx, [esp+4+arg_4]
00703395|push    ebp
00703396|mov     ebp, [ebx+10h]
00703399|push    esi
0070339A|mov     esi, [ebp+0]
0070339D|test    esi, esi
0070339F|push    edi
007033A0|jnz     short loc_7033A6
007033A2|xor     edi, edi
007033A4|jmp     short loc_7033C3
007033A6|mov     ecx, esi
007033A8|call    sub_7128F0
007033AD|lea     eax, [eax+eax+2]
007033B1|push    eax; Size
007033B2|call    _malloc
007033B7|add     esp, 4
007033BA|mov     ecx, esi
007033BC|mov     edi, eax
007033BE|call    sub_7128B0
007033C3|mov     ecx, [ebx+0Ch]
007033C6|mov     edx, [ebp+4]
007033C9|mov     eax, [ebx+4]
007033CC|push    ecx
007033CD|mov     ecx, [esp+14h+arg_0]
007033D1|push    edx
007033D2|push    edi
007033D3|push    eax
007033D4|push    ecx
007033D5|call    dword ptr [ebx+8]
007033D8|push    edi; Block
007033D9|call    _free
007033DE|add     esp, 18h
007033E1|pop     edi
007033E2|pop     esi
007033E3|pop     ebp
007033E4|pop     ebx
007033E5|retn
