005130E0|push    esi
005130E1|mov     esi, ecx
005130E3|mov     ecx, dword_9141C4
005130E9|push    edi
005130EA|mov     byte ptr [esi+0F7h], 0
005130F1|mov     eax, [ecx]
005130F3|push    10h
005130F5|call    dword ptr [eax+40h]
005130F8|test    al, al
005130FA|jnz     short loc_513110
005130FC|mov     edi, dword_90383C
00513102|push    1
00513104|mov     byte ptr [esi+0F7h], 1
0051310B|call    sub_5B8750
00513110|mov     edx, [esi]
00513112|push    1
00513114|mov     ecx, esi
00513116|call    dword ptr [edx+3Ch]
00513119|mov     edi, dword_90383C
0051311F|call    sub_5B8680
00513124|pop     edi
00513125|pop     esi
00513126|retn
