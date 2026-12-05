00619160|push    0FFFFFFFFh
00619162|push    offset SEH_727A70
00619167|mov     eax, large fs:0
0061916D|push    eax
0061916E|mov     large fs:0, esp
00619175|push    ecx
00619176|push    esi
00619177|push    edi
00619178|push    18h; Size
0061917A|call    ??2@YAPAXI@Z; operator new(uint)
0061917F|add     esp, 4
00619182|mov     [esp+18h+var_10], eax
00619186|xor     esi, esi
00619188|cmp     eax, esi
0061918A|mov     [esp+18h+var_4], esi
0061918E|jz      short loc_619198
00619190|push    eax
00619191|call    sub_60E0E0
00619196|jmp     short loc_61919A
00619198|xor     eax, eax
0061919A|mov     ecx, [esp+18h+arg_0]
0061919E|mov     edx, [ecx]
006191A0|mov     edi, dword_903AC8
006191A6|mov     [edx], eax
006191A8|mov     eax, [ecx]
006191AA|add     eax, 4
006191AD|mov     [ecx], eax
006191AF|mov     edx, [edi+1Ch]
006191B2|cmp     edx, esi
006191B4|jz      short loc_6191BA
006191B6|mov     esi, eax
006191B8|sub     esi, edx
006191BA|mov     [eax], si
006191BD|mov     word ptr [eax+2], 0Dh
006191C3|mov     eax, [ecx]
006191C5|mov     [edi+1Ch], eax
006191C8|add     dword ptr [ecx], 4
006191CB|mov     ecx, [esp+18h+var_C]
006191CF|pop     edi
006191D0|xor     eax, eax
006191D2|pop     esi
006191D3|mov     large fs:0, ecx
006191DA|add     esp, 10h
006191DD|retn
