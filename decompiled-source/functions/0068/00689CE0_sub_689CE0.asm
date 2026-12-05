00689CE0|push    ebx
00689CE1|mov     ebx, [esp+4+arg_0]
00689CE5|push    ebp
00689CE6|push    esi
00689CE7|mov     esi, [esp+0Ch+arg_4]
00689CEB|mov     ecx, esi
00689CED|sub     ecx, ebx
00689CEF|mov     eax, 66666667h
00689CF4|imul    ecx
00689CF6|sar     edx, 3
00689CF9|mov     eax, edx
00689CFB|shr     eax, 1Fh
00689CFE|add     eax, edx
00689D00|cmp     eax, 1
00689D03|push    edi
00689D04|jle     short loc_689D64
00689D06|mov     ebp, [esp+10h+arg_8]
00689D0A|mov     edi, 14h
00689D0F|add     esi, 0FFFFFFECh
00689D12|sub     edi, ebx
00689D14|cmp     eax, 1
00689D17|jle     short loc_689D48
00689D19|push    ebp
00689D1A|sub     esp, 14h
00689D1D|mov     ecx, esp
00689D1F|mov     eax, esi
00689D21|mov     edx, [eax]
00689D23|mov     [ecx], edx
00689D25|mov     edx, [eax+4]
00689D28|mov     [ecx+4], edx
00689D2B|mov     edx, [eax+8]
00689D2E|mov     [ecx+8], edx
00689D31|mov     edx, [eax+0Ch]
00689D34|mov     eax, [eax+10h]
00689D37|push    esi
00689D38|mov     [ecx+0Ch], edx
00689D3B|push    esi
00689D3C|push    ebx
00689D3D|mov     [ecx+10h], eax
00689D40|call    sub_68A390
00689D45|add     esp, 24h
00689D48|sub     esi, 14h
00689D4B|lea     ecx, [edi+esi]
00689D4E|mov     eax, 66666667h
00689D53|imul    ecx
00689D55|sar     edx, 3
00689D58|mov     eax, edx
00689D5A|shr     eax, 1Fh
00689D5D|add     eax, edx
00689D5F|cmp     eax, 1
00689D62|jg      short loc_689D19
00689D64|pop     edi
00689D65|pop     esi
00689D66|pop     ebp
00689D67|pop     ebx
00689D68|retn
