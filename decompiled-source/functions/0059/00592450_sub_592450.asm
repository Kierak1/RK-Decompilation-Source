00592450|push    ecx
00592451|test    edi, edi
00592453|push    esi
00592454|jz      short loc_5924C4
00592456|mov     eax, [edi+4]
00592459|mov     ecx, [eax+4]
0059245C|lea     ecx, [ecx+edi+4]
00592460|test    ecx, ecx
00592462|jz      short loc_5924C4
00592464|mov     eax, off_809558; "CVXUnit"
00592469|mov     edx, [ecx]
0059246B|push    eax
0059246C|call    dword ptr [edx+4]
0059246F|mov     esi, eax
00592471|test    esi, esi
00592473|jz      short loc_5924C4
00592475|test    dword ptr [esi+2Ch], 8000000h
0059247C|jnz     short loc_5924C4
0059247E|mov     edx, [esi]
00592480|mov     ecx, esi
00592482|call    dword ptr [edx+0C4h]
00592488|test    al, al
0059248A|jz      short loc_5924C4
0059248C|mov     eax, [esi+44h]
0059248F|cmp     eax, 20h ; ' '
00592492|jge     short loc_5924C4
00592494|cmp     eax, 0FFFFFFFFh
00592497|jz      short loc_5924C4
00592499|mov     eax, esi
0059249B|call    sub_63DD60
005924A0|cmp     eax, 3E8h
005924A5|jl      short loc_5924C4
005924A7|mov     ax, [edi+8]
005924AB|mov     edx, [esp+8+arg_0]
005924AF|mov     [esp+8+var_2], ax
005924B4|mov     eax, [edx+10h]
005924B7|lea     ecx, [esp+8+var_2]
005924BB|push    ecx
005924BC|add     eax, 8
005924BF|call    sub_422800
005924C4|mov     al, 1
005924C6|pop     esi
005924C7|pop     ecx
005924C8|retn    4
