00467DC0|push    ebx
00467DC1|mov     ebx, [esp+4+Str1]
00467DC5|push    ebp
00467DC6|push    esi
00467DC7|push    edi
00467DC8|push    3; MaxCount
00467DCA|push    offset aSeqS; "seq%s"
00467DCF|push    ebx; Str1
00467DD0|mov     ebp, ecx
00467DD2|call    _strncmp
00467DD7|add     esp, 0Ch
00467DDA|test    eax, eax
00467DDC|jnz     short loc_467E21
00467DDE|mov     esi, [ebp+98h]
00467DE4|lea     eax, [ebx+3]
00467DE7|mov     dl, [eax]
00467DE9|mov     cl, dl
00467DEB|cmp     dl, [esi]
00467DED|jnz     short loc_467E0B
00467DEF|test    cl, cl
00467DF1|jz      short loc_467E07
00467DF3|mov     dl, [eax+1]
00467DF6|mov     cl, dl
00467DF8|cmp     dl, [esi+1]
00467DFB|jnz     short loc_467E0B
00467DFD|add     eax, 2
00467E00|add     esi, 2
00467E03|test    cl, cl
00467E05|jnz     short loc_467DE7
00467E07|xor     eax, eax
00467E09|jmp     short loc_467E10
00467E0B|sbb     eax, eax
00467E0D|sbb     eax, 0FFFFFFFFh
00467E10|test    eax, eax
00467E12|jnz     short loc_467E21
00467E14|mov     eax, [ebp+0]
00467E17|mov     ecx, ebp
00467E19|call    dword ptr [eax+94h]
00467E1F|jmp     short loc_467E3E
00467E21|mov     edi, offset aReidxSeq; "reidx_seq"
00467E26|mov     esi, ebx
00467E28|mov     ecx, 0Ah
00467E2D|xor     edx, edx
00467E2F|repe cmpsb
00467E31|jnz     short loc_467E3E
00467E33|mov     ebx, ebp
00467E35|call    sub_467BA0
00467E3A|mov     ebx, [esp+10h+Str1]
00467E3E|mov     edi, offset aSortseq; "SortSeq"
00467E43|mov     esi, ebx
00467E45|mov     ecx, 8
00467E4A|xor     eax, eax
00467E4C|repe cmpsb
00467E4E|jnz     short loc_467E63
00467E50|mov     ecx, [ebp+7Ch]
00467E53|mov     edx, [ecx]
00467E55|push    1
00467E57|call    dword ptr [edx+10h]
00467E5A|push    eax
00467E5B|call    sub_46B700
00467E60|add     esp, 8
00467E63|pop     edi
00467E64|pop     esi
00467E65|pop     ebp
00467E66|pop     ebx
00467E67|retn    4
