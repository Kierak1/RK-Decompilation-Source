005207C0|mov     eax, [edi+44h]
005207C3|cmp     eax, 20h ; ' '
005207C6|push    esi
005207C7|jl      short loc_52082A
005207C9|add     eax, 0FFFFFFE0h
005207CC|cmp     eax, 0FFFFFFFFh
005207CF|jz      short loc_52082A
005207D1|mov     eax, [esp+4+arg_0]
005207D5|test    eax, eax
005207D7|mov     ecx, [esp+4+arg_4]
005207DB|mov     [edi+48h], eax
005207DE|mov     [edi+4Ch], ecx
005207E1|jnz     short loc_5207F0
005207E3|mov     eax, ecx
005207E5|test    eax, eax
005207E7|jnz     short loc_5207F0
005207E9|mov     dword ptr [edi+4Ch], 1
005207F0|mov     eax, [edi+40h]
005207F3|test    eax, eax
005207F5|jz      short loc_52082A
005207F7|mov     edx, [edi]
005207F9|mov     ecx, edi
005207FB|call    dword ptr [edx+64h]
005207FE|mov     eax, [edi+44h]
00520801|cmp     eax, 20h ; ' '
00520804|jl      short loc_52080B
00520806|lea     edx, [eax-20h]
00520809|jmp     short loc_52080E
0052080B|or      edx, 0FFFFFFFFh
0052080E|mov     eax, [edi+4Ch]
00520811|mov     ecx, [edi+48h]
00520814|mov     esi, [edi+40h]
00520817|neg     eax
00520819|push    eax
0052081A|push    ecx
0052081B|push    0
0052081D|push    edx
0052081E|call    sub_5ED330
00520823|mov     eax, [edi]
00520825|mov     ecx, edi
00520827|call    dword ptr [eax+64h]
0052082A|pop     esi
0052082B|retn    8
