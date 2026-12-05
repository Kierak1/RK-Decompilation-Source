00560540|push    ebp
00560541|mov     ebp, [esp+4+arg_4]
00560545|push    edi
00560546|mov     edi, eax
00560548|cmp     edi, [esp+8+arg_0]
0056054C|jz      short loc_560579
0056054E|push    ebx
0056054F|push    esi
00560550|lea     ebx, [ebp+1Ch]
00560553|push    0FFFFFFFFh
00560555|push    0
00560557|push    ebp
00560558|mov     ecx, edi
0056055A|call    sub_4019A0
0056055F|lea     esi, [edi+1Ch]
00560562|mov     eax, ebx
00560564|call    sub_466200
00560569|mov     eax, [esp+10h+arg_0]
0056056D|add     edi, 0A0h
00560573|cmp     edi, eax
00560575|jnz     short loc_560553
00560577|pop     esi
00560578|pop     ebx
00560579|pop     edi
0056057A|pop     ebp
0056057B|retn
