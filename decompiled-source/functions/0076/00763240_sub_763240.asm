00763240|sub     esp, 0Ch
00763243|mov     eax, [esp+0Ch+arg_0]
00763247|mov     eax, [eax+4]
0076324A|push    ebx
0076324B|mov     ebx, [eax+1Ch]
0076324E|push    ebp
0076324F|push    esi
00763250|push    edi
00763251|push    3Ch ; '<'; Size
00763253|push    1; Count
00763255|mov     [esp+24h+var_C], eax
00763259|call    _calloc
0076325E|mov     ebp, [esp+24h+arg_8]
00763262|mov     ecx, [esp+24h+arg_4]
00763266|mov     esi, eax
00763268|mov     [esi+10h], ebp
0076326B|mov     [esi+0Ch], ecx
0076326E|mov     edx, [ebp+0]
00763271|push    4; Size
00763273|push    edx; Count
00763274|call    _calloc
00763279|mov     [esi+14h], eax
0076327C|mov     eax, [ebp+0]
0076327F|push    4; Size
00763281|push    eax; Count
00763282|call    _calloc
00763287|mov     [esi+18h], eax
0076328A|mov     ecx, [ebp+0]
0076328D|push    4; Size
0076328F|push    ecx; Count
00763290|call    _calloc
00763295|mov     [esi+1Ch], eax
00763298|mov     edx, [ebp+0]
0076329B|push    4; Size
0076329D|push    edx; Count
0076329E|call    _calloc
007632A3|mov     [esi+28h], eax
007632A6|mov     eax, [ebp+0]
007632A9|push    4; Size
007632AB|push    eax; Count
007632AC|call    _calloc
007632B1|mov     [esi+2Ch], eax
007632B4|mov     ecx, [ebp+0]
007632B7|push    4; Size
007632B9|push    ecx; Count
007632BA|call    _calloc
007632BF|mov     [esi+30h], eax
007632C2|mov     eax, [ebp+0]
007632C5|add     esp, 38h
007632C8|xor     edi, edi
007632CA|test    eax, eax
007632CC|jle     loc_7633B3
007632D2|lea     ecx, [ebp+444h]
007632D8|mov     [esp+1Ch+arg_8], ecx
007632DC|jmp     short loc_7632E2
007632DE|mov     ecx, [esp+1Ch+arg_8]
007632E2|mov     edx, [ecx]
007632E4|mov     eax, [ecx-40h]
007632E7|mov     ecx, [ecx+40h]
007632EA|mov     [esp+1Ch+var_8], edx
007632EE|mov     edx, [ebx+eax*4+324h]
007632F5|mov     edx, off_8072CC[edx*4]
007632FC|mov     [esp+1Ch+var_4], ecx
00763300|mov     ecx, [esi+28h]
00763303|mov     [ecx+edi*4], edx
00763306|mov     ecx, [esi+28h]
00763309|mov     eax, [ebx+eax*4+424h]
00763310|mov     edx, [ecx+edi*4]
00763313|mov     ecx, [esp+1Ch+arg_4]
00763317|push    eax
00763318|mov     eax, [esp+20h+arg_0]
0076331C|push    ecx
0076331D|push    eax
0076331E|call    dword ptr [edx+8]
00763321|mov     ecx, [esi+14h]
00763324|mov     [ecx+edi*4], eax
00763327|mov     eax, [esp+28h+var_8]
0076332B|mov     edx, [ebx+eax*4+524h]
00763332|mov     ecx, [esi+2Ch]
00763335|mov     edx, off_8072D0[edx*4]
0076333C|mov     [ecx+edi*4], edx
0076333F|mov     ecx, [esi+2Ch]
00763342|mov     eax, [ebx+eax*4+624h]
00763349|mov     edx, [ecx+edi*4]
0076334C|mov     ecx, [esp+28h+arg_4]
00763350|push    eax
00763351|mov     eax, [esp+2Ch+arg_0]
00763355|push    ecx
00763356|push    eax
00763357|call    dword ptr [edx+8]
0076335A|mov     ecx, [esi+18h]
0076335D|mov     [ecx+edi*4], eax
00763360|mov     eax, [esp+34h+var_4]
00763364|mov     edx, [ebx+eax*4+724h]
0076336B|mov     ecx, [esi+30h]
0076336E|mov     edx, off_8072D8[edx*4]
00763375|mov     [ecx+edi*4], edx
00763378|mov     ecx, [esi+30h]
0076337B|mov     eax, [ebx+eax*4+824h]
00763382|mov     edx, [ecx+edi*4]
00763385|mov     ecx, [esp+34h+arg_4]
00763389|push    eax
0076338A|mov     eax, [esp+38h+arg_0]
0076338E|push    ecx
0076338F|push    eax
00763390|call    dword ptr [edx+8]
00763393|mov     ecx, [esi+1Ch]
00763396|mov     [ecx+edi*4], eax
00763399|mov     ecx, [esp+40h+arg_8]
0076339D|mov     eax, [ebp+0]
007633A0|add     esp, 24h
007633A3|inc     edi
007633A4|add     ecx, 4
007633A7|cmp     edi, eax
007633A9|mov     [esp+1Ch+arg_8], ecx
007633AD|jl      loc_7632DE
007633B3|mov     eax, [ebx+20h]
007633B6|test    eax, eax
007633B8|jz      loc_763496
007633BE|mov     edx, [esp+1Ch+arg_0]
007633C2|cmp     dword ptr [edx], 0
007633C5|jz      loc_763496
007633CB|mov     edi, [ebp+4C4h]
007633D1|cmp     edi, [ebp+4C8h]
007633D7|push    34h ; '4'; Size
007633D9|mov     [esp+20h+arg_8], edi
007633DD|push    1; Count
007633DF|jz      short loc_76345A
007633E1|call    _calloc
007633E6|mov     ecx, eax
007633E8|mov     eax, [esp+24h+var_C]
007633EC|mov     [esi+20h], ecx
007633EF|mov     edx, [eax+8]
007633F2|mov     eax, [esp+24h+arg_4]
007633F6|push    edx; int
007633F7|mov     edx, [eax]
007633F9|mov     eax, [ebx+edx*4]
007633FC|cdq
007633FD|sub     eax, edx
007633FF|sar     eax, 1
00763401|push    eax; int
00763402|mov     eax, [esp+2Ch+arg_8]
00763406|mov     edx, [ebx+eax*4+0D24h]
0076340D|lea     edi, [ebx+0E24h]
00763413|push    edi; float
00763414|push    edx; int
00763415|push    ecx; int
00763416|call    sub_75DC30
0076341B|mov     ebp, [ebp+4C8h]
00763421|push    34h ; '4'; Size
00763423|push    1; Count
00763425|call    _calloc
0076342A|mov     ecx, eax
0076342C|mov     eax, [esp+40h+var_C]
00763430|mov     [esi+24h], ecx
00763433|mov     edx, [eax+8]
00763436|mov     eax, [esp+40h+arg_4]
0076343A|push    edx; int
0076343B|mov     edx, [eax]
0076343D|mov     eax, [ebx+edx*4]
00763440|cdq
00763441|sub     eax, edx
00763443|sar     eax, 1
00763445|push    eax; int
00763446|mov     eax, [ebx+ebp*4+0D24h]
0076344D|push    edi; float
0076344E|push    eax; int
0076344F|push    ecx; int
00763450|call    sub_75DC30
00763455|add     esp, 38h
00763458|jmp     short loc_763496
0076345A|call    _calloc
0076345F|mov     edx, [esp+24h+var_C]
00763463|mov     ecx, eax
00763465|mov     [esi+20h], ecx
00763468|mov     [esi+24h], ecx
0076346B|mov     eax, [edx+8]
0076346E|mov     edx, [esp+24h+arg_4]
00763472|push    eax; int
00763473|mov     eax, [edx]
00763475|mov     eax, [ebx+eax*4]
00763478|cdq
00763479|sub     eax, edx
0076347B|sar     eax, 1
0076347D|push    eax; int
0076347E|mov     eax, [ebx+edi*4+0D24h]
00763485|lea     edx, [ebx+0E24h]
0076348B|push    edx; float
0076348C|push    eax; int
0076348D|push    ecx; int
0076348E|call    sub_75DC30
00763493|add     esp, 1Ch
00763496|mov     ecx, [esp+1Ch+var_C]
0076349A|mov     edx, [ecx+4]
0076349D|mov     eax, [esp+1Ch+arg_0]
007634A1|mov     [esi+34h], edx
007634A4|cmp     dword ptr [eax], 0
007634A7|jz      short loc_7634BC
007634A9|mov     ecx, [esp+1Ch+arg_4]
007634AD|mov     edx, [ecx]
007634AF|mov     eax, [ebx+edx*4]
007634B2|push    eax
007634B3|push    esi
007634B4|call    sub_76AE90
007634B9|add     esp, 8
007634BC|pop     edi
007634BD|mov     eax, esi
007634BF|pop     esi
007634C0|pop     ebp
007634C1|pop     ebx
007634C2|add     esp, 0Ch
007634C5|retn
