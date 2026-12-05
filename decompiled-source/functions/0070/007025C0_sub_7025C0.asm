007025C0|push    ecx
007025C1|test    eax, eax
007025C3|push    ebx
007025C4|push    ebp
007025C5|mov     ebp, [esp+0Ch+arg_0]
007025C9|push    esi
007025CA|push    edi
007025CB|mov     esi, ecx
007025CD|mov     ebx, edx
007025CF|jz      short loc_7025DC
007025D1|mov     ecx, offset off_7C07BC
007025D6|mov     [esp+14h+arg_0], ecx
007025DA|jmp     short loc_7025E8
007025DC|mov     [esp+14h+arg_0], offset unk_7C07B8
007025E4|mov     ecx, [esp+14h+arg_0]
007025E8|test    ebp, ebp
007025EA|mov     edi, esi
007025EC|mov     [esp+14h+var_4], edi
007025F0|jle     short loc_702628
007025F2|lea     ecx, [ebp-1]
007025F5|mov     eax, 0AAAAAAABh
007025FA|mul     ecx
007025FC|mov     edi, edx
007025FE|shr     edi, 1
00702600|inc     edi
00702601|cmp     ebp, 3
00702604|mov     eax, 3
00702609|jge     short loc_70260D
0070260B|mov     eax, ebp
0070260D|push    esi
0070260E|push    ebx
0070260F|call    sub_702530
00702614|add     esp, 8
00702617|add     esi, 4
0070261A|add     ebx, 3
0070261D|dec     edi
0070261E|jnz     short loc_702601
00702620|mov     ecx, [esp+14h+arg_0]
00702624|mov     edi, [esp+14h+var_4]
00702628|mov     eax, ebp
0070262A|cdq
0070262B|mov     ebp, 3
00702630|idiv    ebp
00702632|mov     ebx, esi
00702634|cmp     edx, 1
00702637|jnz     short loc_70263E
00702639|lea     ebx, [esi-2]
0070263C|jmp     short loc_702646
0070263E|cmp     edx, 2
00702641|jnz     short loc_702646
00702643|lea     ebx, [esi-1]
00702646|cmp     esi, edi
00702648|mov     byte ptr [esi], 0
0070264B|jbe     short loc_702691
0070264D|lea     ecx, [ecx+0]
00702650|dec     esi
00702651|cmp     esi, ebx
00702653|jb      short loc_70265A
00702655|mov     dl, [ecx+2]
00702658|jmp     short loc_70268B
0070265A|mov     al, [esi]
0070265C|cmp     al, 19h
0070265E|jg      short loc_702666
00702660|add     al, 41h ; 'A'
00702662|mov     [esi], al
00702664|jmp     short loc_70268D
00702666|cmp     al, 33h ; '3'
00702668|jg      short loc_702670
0070266A|add     al, 47h ; 'G'
0070266C|mov     [esi], al
0070266E|jmp     short loc_70268D
00702670|cmp     al, 3Dh ; '='
00702672|jg      short loc_70267A
00702674|sub     al, 4
00702676|mov     [esi], al
00702678|jmp     short loc_70268D
0070267A|cmp     al, 3Eh ; '>'
0070267C|jnz     short loc_702684
0070267E|mov     al, [ecx]
00702680|mov     [esi], al
00702682|jmp     short loc_70268D
00702684|cmp     al, 3Fh ; '?'
00702686|jnz     short loc_70268D
00702688|mov     dl, [ecx+1]
0070268B|mov     [esi], dl
0070268D|cmp     esi, edi
0070268F|ja      short loc_702650
00702691|pop     edi
00702692|pop     esi
00702693|pop     ebp
00702694|pop     ebx
00702695|pop     ecx
00702696|retn
