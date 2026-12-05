00491520|push    0FFFFFFFFh
00491522|push    offset SEH_727A70
00491527|mov     eax, large fs:0
0049152D|push    eax
0049152E|mov     large fs:0, esp
00491535|push    ecx
00491536|push    esi
00491537|push    edi
00491538|push    0B8h; Size
0049153D|mov     edi, ecx
0049153F|call    ??2@YAPAXI@Z; operator new(uint)
00491544|mov     esi, eax
00491546|add     esp, 4
00491549|mov     [esp+18h+var_10], esi
0049154D|test    esi, esi
0049154F|mov     [esp+18h+var_4], 0
00491557|jz      short loc_491582
00491559|mov     edi, [edi+0B4h]
0049155F|mov     ecx, [esp+18h+arg_0]
00491563|mov     al, 1
00491565|call    sub_45A5C0
0049156A|mov     dword ptr [esi], offset off_7BF590
00491570|mov     dword ptr [esi+0ACh], 1
0049157A|mov     [esi+0B4h], edi
00491580|jmp     short loc_491584
00491582|xor     esi, esi
00491584|test    esi, esi
00491586|mov     [esp+18h+var_4], 0FFFFFFFFh
0049158E|mov     [esp+18h+arg_0], esi
00491592|jz      short loc_4915A2
00491594|lea     eax, [esp+18h+arg_0]
00491598|mov     edx, offset unk_A6EF3C
0049159D|call    sub_55F170
004915A2|mov     ecx, [esp+18h+var_C]
004915A6|pop     edi
004915A7|mov     eax, esi
004915A9|pop     esi
004915AA|mov     large fs:0, ecx
004915B1|add     esp, 10h
004915B4|retn    4
