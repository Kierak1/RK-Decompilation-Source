00673220|push    0FFFFFFFFh
00673222|push    offset SEH_727A70
00673227|mov     eax, large fs:0
0067322D|push    eax
0067322E|mov     large fs:0, esp
00673235|push    ecx
00673236|push    0A4h; Size
0067323B|call    ??2@YAPAXI@Z; operator new(uint)
00673240|add     esp, 4
00673243|mov     [esp+10h+var_10], eax
00673246|test    eax, eax
00673248|mov     [esp+10h+var_4], 0
00673250|jz      short loc_673260
00673252|mov     ecx, [esp+10h+arg_0]
00673256|push    1
00673258|push    eax
00673259|call    sub_672500
0067325E|jmp     short loc_673262
00673260|xor     eax, eax
00673262|mov     ecx, [esp+10h+var_C]
00673266|mov     dword_903B44, eax
0067326B|xor     eax, eax
0067326D|mov     large fs:0, ecx
00673274|add     esp, 10h
00673277|retn
