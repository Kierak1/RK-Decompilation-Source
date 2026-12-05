00729E70|mov     eax, large fs:0
00729E76|push    0FFFFFFFFh
00729E78|push    offset SEH_726CE0
00729E7D|push    eax
00729E7E|mov     large fs:0, esp
00729E85|push    ebx
00729E86|mov     [esp+10h+var_4], 0
00729E8E|mov     eax, dword_81D6E0
00729E93|test    eax, eax
00729E95|jz      short loc_729EAB
00729E97|mov     eax, 1
00729E9C|mov     ecx, offset asc_7C29F8; "-"
00729EA1|mov     edx, offset unk_81D6CC
00729EA6|call    sub_405520
00729EAB|push    0
00729EAD|or      eax, 0FFFFFFFFh
00729EB0|lea     ecx, [esp+14h+arg_0]
00729EB4|mov     ebx, offset unk_81D6CC
00729EB9|call    sub_405620
00729EBE|cmp     [esp+10h+arg_18], 10h
00729EC3|jb      short loc_729ED2
00729EC5|mov     eax, [esp+10h+Block]
00729EC9|push    eax; Block
00729ECA|call    j__free
00729ECF|add     esp, 4
00729ED2|mov     ecx, [esp+10h+var_C]
00729ED6|mov     large fs:0, ecx
00729EDD|pop     ebx
00729EDE|add     esp, 0Ch
00729EE1|retn
