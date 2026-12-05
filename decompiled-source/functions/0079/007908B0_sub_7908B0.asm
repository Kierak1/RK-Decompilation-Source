007908B0|mov     eax, [esp+8]
007908B4|add     eax, 0FFFFFFF5h; switch 19 cases
007908B7|cmp     eax, 12h
007908BA|ja      short def_7908C4; jumptable 007908C4 default case, cases 12,17-28
007908BC|xor     ecx, ecx
007908BE|mov     cl, ds:byte_790928[eax]
007908C4|jmp     ds:jpt_7908C4[ecx*4]; switch jump
007908CB|mov     eax, [esp+14h]; jumptable 007908C4 case 16
007908CF|mov     ecx, [esp+0Ch]
007908D3|push    offset aDoctype; "DOCTYPE"
007908D8|mov     edx, [eax+40h]
007908DB|lea     edx, [ecx+edx*2]
007908DE|push    edx
007908DF|push    eax
007908E0|call    dword ptr [eax+18h]
007908E3|add     esp, 0Ch
007908E6|test    eax, eax
007908E8|jz      short def_7908C4; jumptable 007908C4 default case, cases 12,17-28
007908EA|mov     eax, [esp+4]
007908EE|mov     dword ptr [eax], offset sub_790940
007908F4|xor     eax, eax; jumptable 007908C4 cases 11,13-15
007908F6|retn
007908F7|mov     ecx, [esp+4]; jumptable 007908C4 case 29
007908FB|mov     eax, 2
00790900|mov     dword ptr [ecx], offset sub_7829F0
00790906|retn
00790907|mov     edx, [esp+4]; jumptable 007908C4 default case, cases 12,17-28
0079090B|or      eax, 0FFFFFFFFh
0079090E|mov     dword ptr [edx], offset sub_7829F0
00790914|retn
