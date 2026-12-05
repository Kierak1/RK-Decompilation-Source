006195E0|push    0FFFFFFFFh
006195E2|push    offset SEH_727A70
006195E7|mov     eax, large fs:0
006195ED|push    eax
006195EE|mov     large fs:0, esp
006195F5|push    ecx
006195F6|push    esi
006195F7|push    edi
006195F8|push    28h ; '('; Size
006195FA|call    ??2@YAPAXI@Z; operator new(uint)
006195FF|add     esp, 4
00619602|mov     [esp+18h+var_10], eax
00619606|xor     esi, esi
00619608|cmp     eax, esi
0061960A|mov     [esp+18h+var_4], esi
0061960E|jz      short loc_619618
00619610|push    eax
00619611|call    sub_60E3A0
00619616|jmp     short loc_61961A
00619618|xor     eax, eax
0061961A|mov     ecx, [esp+18h+arg_0]
0061961E|mov     edx, [ecx]
00619620|mov     edi, dword_903AC8
00619626|mov     [edx], eax
00619628|mov     eax, [ecx]
0061962A|add     eax, 4
0061962D|mov     [ecx], eax
0061962F|mov     edx, [edi+1Ch]
00619632|cmp     edx, esi
00619634|jz      short loc_61963A
00619636|mov     esi, eax
00619638|sub     esi, edx
0061963A|mov     [eax], si
0061963D|mov     word ptr [eax+2], 0Eh
00619643|mov     eax, [ecx]
00619645|mov     [edi+1Ch], eax
00619648|add     dword ptr [ecx], 4
0061964B|mov     ecx, [esp+18h+var_C]
0061964F|pop     edi
00619650|xor     eax, eax
00619652|pop     esi
00619653|mov     large fs:0, ecx
0061965A|add     esp, 10h
0061965D|retn
