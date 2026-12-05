00578340|push    edi
00578341|mov     edi, ecx
00578343|call    sub_5781C0
00578348|test    byte ptr [esp+4+arg_0], 1
0057834D|jz      short loc_578358
0057834F|push    edi; Block
00578350|call    j__free
00578355|add     esp, 4
00578358|mov     eax, edi
0057835A|pop     edi
0057835B|retn    4
0057835E|align 10h
00578360|mov     eax, off_809510; "CVXScriptObj"
00578365|retn
00578366|align 10h
00578370|mov     eax, [esp+arg_0]
00578374|cmp     eax, off_809510; "CVXScriptObj"
0057837A|jnz     short loc_578385
0057837C|lea     eax, [ecx-304h]
00578382|retn    4
00578385|cmp     eax, off_80947C; "CVXMapObj"
0057838B|jz      short loc_57837C
0057838D|cmp     eax, off_809998; "CVXScriptable"
00578393|jz      short loc_57837C
00578395|mov     [esp+arg_0], eax
00578399|add     ecx, 0FFFFFD1Ch
0057839F|jmp     loc_60AE20
005783A4|align 10h
005783B0|mov     eax, off_809514; "TSSSkillProps"
005783B5|retn
005783B6|align 10h
005783C0|mov     eax, [esp+arg_0]
005783C4|cmp     eax, off_809514; "TSSSkillProps"
005783CA|jnz     short loc_5783D2
005783CC|lea     eax, [ecx-28h]
005783CF|retn    4
005783D2|cmp     eax, off_809934; "CVXPersistent"
005783D8|jz      short loc_5783CC
005783DA|sub     eax, off_80A858; "CObject"
005783E0|mov     edx, [ecx-24h]
005783E3|mov     edx, [edx+4]
005783E6|neg     eax
005783E8|sbb     eax, eax
005783EA|lea     ecx, [edx+ecx-24h]
005783EE|not     eax
005783F0|and     eax, ecx
005783F2|retn    4
