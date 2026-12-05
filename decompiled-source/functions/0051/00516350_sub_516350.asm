00516350|push    0FFFFFFFFh
00516352|push    offset SEH_727A70
00516357|mov     eax, large fs:0
0051635D|push    eax
0051635E|mov     large fs:0, esp
00516365|push    ecx
00516366|push    esi
00516367|push    edi
00516368|push    444h; Size
0051636D|mov     esi, ecx
0051636F|call    ??2@YAPAXI@Z; operator new(uint)
00516374|add     esp, 4
00516377|mov     [esp+18h+var_10], eax
0051637B|test    eax, eax
0051637D|mov     [esp+18h+var_4], 0
00516385|jz      short loc_516394
00516387|mov     ecx, [esi+3Ch]
0051638A|push    1
0051638C|push    eax
0051638D|call    sub_5161E0
00516392|jmp     short loc_516396
00516394|xor     eax, eax
00516396|mov     edi, [esp+18h+arg_0]
0051639A|mov     [esp+18h+var_4], 0FFFFFFFFh
005163A2|mov     [edi], eax
005163A4|mov     edx, [eax]
005163A6|mov     ecx, eax
005163A8|call    dword ptr [edx+30h]
005163AB|mov     ecx, [edi]
005163AD|mov     eax, [esi]
005163AF|push    ecx
005163B0|mov     ecx, esi
005163B2|call    dword ptr [eax+38h]
005163B5|mov     ecx, [esp+18h+var_C]
005163B9|pop     edi
005163BA|pop     esi
005163BB|mov     large fs:0, ecx
005163C2|add     esp, 10h
005163C5|retn    4
