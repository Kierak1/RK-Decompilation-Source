007053A0|push    esi
007053A1|push    edi
007053A2|mov     edi, [esp+8+arg_4]
007053A6|test    edi, edi
007053A8|jnz     short loc_7053AE
007053AA|xor     esi, esi
007053AC|jmp     short loc_7053CA
007053AE|mov     ecx, edi
007053B0|call    sub_712950
007053B5|inc     eax
007053B6|push    eax; Size
007053B7|call    _malloc
007053BC|mov     esi, eax
007053BE|add     esp, 4
007053C1|mov     ecx, esi
007053C3|mov     eax, edi
007053C5|call    sub_712820
007053CA|mov     eax, [esp+8+arg_8]
007053CE|mov     dword ptr [eax+31D8h], 1
007053D8|mov     ecx, [eax+2A74h]
007053DE|test    ecx, ecx
007053E0|jz      short loc_705406
007053E2|push    0FFFFFFFFh
007053E4|lea     edx, [esp+0Ch+arg_4]
007053E8|push    edx
007053E9|mov     edx, [eax+2AE4h]
007053EF|push    17h
007053F1|push    edx
007053F2|push    1
007053F4|push    eax
007053F5|mov     eax, 4
007053FA|mov     [esp+20h+arg_4], esi
007053FE|call    sub_704E30
00705403|add     esp, 18h
00705406|push    esi; Block
00705407|call    _free
0070540C|add     esp, 4
0070540F|pop     edi
00705410|pop     esi
00705411|retn
