00619660|push    0FFFFFFFFh
00619662|push    offset SEH_727A70
00619667|mov     eax, large fs:0
0061966D|push    eax
0061966E|mov     large fs:0, esp
00619675|push    ecx
00619676|push    esi
00619677|push    edi
00619678|push    28h ; '('; Size
0061967A|call    ??2@YAPAXI@Z; operator new(uint)
0061967F|add     esp, 4
00619682|mov     [esp+18h+var_10], eax
00619686|xor     esi, esi
00619688|cmp     eax, esi
0061968A|mov     [esp+18h+var_4], esi
0061968E|jz      short loc_61969F
00619690|mov     ecx, [esp+18h+arg_4]
00619694|mov     edx, [ecx]
00619696|push    edx
00619697|push    eax
00619698|call    sub_60E470
0061969D|jmp     short loc_6196A1
0061969F|xor     eax, eax
006196A1|mov     ecx, [esp+18h+arg_0]
006196A5|mov     edx, [ecx]
006196A7|mov     edi, dword_903AC8
006196AD|mov     [edx], eax
006196AF|mov     eax, [ecx]
006196B1|add     eax, 4
006196B4|mov     [ecx], eax
006196B6|mov     edx, [edi+1Ch]
006196B9|cmp     edx, esi
006196BB|jz      short loc_6196C1
006196BD|mov     esi, eax
006196BF|sub     esi, edx
006196C1|mov     [eax], si
006196C4|mov     word ptr [eax+2], 0Eh
006196CA|mov     eax, [ecx]
006196CC|mov     [edi+1Ch], eax
006196CF|add     dword ptr [ecx], 4
006196D2|mov     ecx, [esp+18h+var_C]
006196D6|pop     edi
006196D7|xor     eax, eax
006196D9|pop     esi
006196DA|mov     large fs:0, ecx
006196E1|add     esp, 10h
006196E4|retn
