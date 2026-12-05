005678C0|push    0FFFFFFFFh
005678C2|push    offset SEH_60AC70
005678C7|mov     eax, large fs:0
005678CD|push    eax
005678CE|mov     large fs:0, esp
005678D5|sub     esp, 20h
005678D8|push    ebx
005678D9|push    esi
005678DA|push    edi
005678DB|mov     edi, [esp+38h+arg_0]
005678DF|lea     eax, [esp+38h+var_2C]
005678E3|mov     esi, ecx
005678E5|push    eax
005678E6|mov     ebx, offset off_7C4A74
005678EB|mov     ecx, edi
005678ED|call    sub_6053F0
005678F2|push    offset aPt_0; "pt"
005678F7|lea     eax, [esi+84h]
005678FD|mov     [esp+3Ch+var_4], 0
00567905|mov     edx, [edi]
00567907|push    eax
00567908|mov     ecx, edi
0056790A|call    dword ptr [edx+20h]
0056790D|push    edi
0056790E|mov     ecx, esi
00567910|call    sub_5672C0
00567915|cmp     dword ptr [edi+10h], 1
00567919|jnz     short loc_56793D
0056791B|cmp     dword ptr [esi+4Ch], 10h
0056791F|jb      short loc_567926
00567921|mov     edx, [esi+38h]
00567924|jmp     short loc_567929
00567926|lea     edx, [esi+38h]
00567929|mov     ecx, [esi+8]
0056792C|mov     eax, [ecx+3Ch]
0056792F|push    offset unk_815AF0
00567934|push    eax
00567935|call    sub_569860
0056793A|mov     [esi+0Ch], eax
0056793D|lea     ecx, [esp+38h+var_2C]
00567941|push    ecx
00567942|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0056794A|call    sub_6054E0
0056794F|mov     ecx, [esp+38h+var_C]
00567953|pop     edi
00567954|pop     esi
00567955|pop     ebx
00567956|mov     large fs:0, ecx
0056795D|add     esp, 2Ch
00567960|retn    4
