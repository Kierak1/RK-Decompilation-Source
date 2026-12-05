006E8730|push    ecx
006E8731|mov     ecx, [esi]
006E8733|mov     eax, [ecx]
006E8735|push    ebx
006E8736|push    ebp
006E8737|mov     ebp, [esp+0Ch+arg_0]
006E873B|lea     edx, ds:0[ebp*4]
006E8742|push    edx
006E8743|call    dword ptr [eax+4]
006E8746|mov     [esi+24h], eax
006E8749|mov     byte ptr [esp+0Ch+arg_0], 0
006E874E|mov     bl, 1
006E8750|mov     edx, [esi+24h]
006E8753|mov     eax, [edi]
006E8755|lea     ecx, [esp+0Ch+var_4]
006E8759|push    ecx
006E875A|push    ebp
006E875B|push    edx
006E875C|mov     ecx, edi
006E875E|mov     [esp+18h+var_4], 0
006E8766|call    dword ptr [eax+0Ch]
006E8769|cmp     eax, off_80D7DC
006E876F|jnz     short loc_6E8778
006E8771|mov     byte ptr [esp+0Ch+arg_0], 1
006E8776|jmp     short loc_6E877C
006E8778|test    eax, eax
006E877A|jnz     short loc_6E87D5
006E877C|mov     ecx, [esp+0Ch+var_4]
006E8780|test    ecx, ecx
006E8782|jz      short loc_6E87D3
006E8784|test    bl, bl
006E8786|mov     eax, [esi+24h]
006E8789|jz      short loc_6E87A6
006E878B|cmp     byte ptr [eax], 0EFh
006E878E|jnz     short loc_6E87A6
006E8790|cmp     byte ptr [eax+1], 0BBh
006E8794|jnz     short loc_6E87A6
006E8796|cmp     byte ptr [eax+2], 0BFh
006E879A|jnz     short loc_6E87A6
006E879C|add     eax, 3
006E879F|sub     ecx, 3
006E87A2|mov     [esp+0Ch+var_4], ecx
006E87A6|movzx   edx, byte ptr [esp+0Ch+arg_0]
006E87AB|push    edx
006E87AC|push    ecx
006E87AD|push    eax
006E87AE|mov     eax, [esi+4]
006E87B1|push    eax
006E87B2|call    sub_77E2B0
006E87B7|add     esp, 10h
006E87BA|test    eax, eax
006E87BC|jz      short loc_6E87DB
006E87BE|mov     al, byte ptr [esp+0Ch+arg_0]
006E87C2|xor     bl, bl
006E87C4|test    al, al
006E87C6|jz      short loc_6E8750
006E87C8|mov     ecx, [esi]
006E87CA|mov     eax, [esi+24h]
006E87CD|mov     edx, [ecx]
006E87CF|push    eax
006E87D0|call    dword ptr [edx+0Ch]
006E87D3|xor     eax, eax
006E87D5|pop     ebp
006E87D6|pop     ebx
006E87D7|pop     ecx
006E87D8|retn    4
006E87DB|mov     ecx, [esi+4]
006E87DE|push    ecx
006E87DF|call    sub_77E5F0
006E87E4|add     esp, 4
006E87E7|call    sub_6E85F0
006E87EC|pop     ebp
006E87ED|pop     ebx
006E87EE|pop     ecx
006E87EF|retn    4
