00494820|mov     ecx, [esp+arg_0]
00494824|push    ebp
00494825|mov     ebp, [esp+4+arg_8]
00494829|mov     eax, ebp
0049482B|sub     eax, ecx
0049482D|sar     eax, 5
00494830|cmp     eax, 28h ; '('
00494833|jle     short loc_494897
00494835|inc     eax
00494836|cdq
00494837|and     edx, 7
0049483A|add     eax, edx
0049483C|push    ebx
0049483D|push    esi
0049483E|sar     eax, 3
00494841|mov     esi, eax
00494843|push    edi
00494844|shl     eax, 5
00494847|shl     esi, 6
0049484A|lea     edx, [esi+ecx]
0049484D|mov     edi, eax
0049484F|lea     eax, [edi+ecx]
00494852|push    edx
00494853|push    eax
00494854|push    ecx
00494855|mov     [esp+1Ch+arg_0], eax
00494859|call    sub_494920
0049485E|mov     ebx, [esp+1Ch+arg_4]
00494862|lea     ecx, [edi+ebx]
00494865|push    ecx
00494866|mov     eax, ebx
00494868|sub     eax, edi
0049486A|push    ebx
0049486B|push    eax
0049486C|call    sub_494920
00494871|mov     ecx, [esp+28h+arg_8]
00494875|push    ecx
00494876|mov     eax, ecx
00494878|sub     ebp, edi
0049487A|sub     eax, esi
0049487C|push    ebp
0049487D|push    eax
0049487E|call    sub_494920
00494883|mov     eax, [esp+34h+arg_0]
00494887|push    ebp
00494888|push    ebx
00494889|push    eax
0049488A|call    sub_494920
0049488F|add     esp, 30h
00494892|pop     edi
00494893|pop     esi
00494894|pop     ebx
00494895|pop     ebp
00494896|retn
00494897|mov     edx, [esp+4+arg_4]
0049489B|push    ebp
0049489C|push    edx
0049489D|push    ecx
0049489E|call    sub_494920
004948A3|add     esp, 0Ch
004948A6|pop     ebp
004948A7|retn
