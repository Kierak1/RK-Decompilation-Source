00700380|sub     esp, 0Ch
00700383|push    ebp
00700384|push    edi
00700385|lea     eax, [esp+14h+var_8]
00700389|push    eax; int
0070038A|mov     eax, [esi]
0070038C|lea     ecx, [esp+18h+var_4]
00700390|push    ecx; int
00700391|lea     edx, [esp+1Ch+var_C]
00700395|push    edx; int
00700396|push    eax; fd
00700397|mov     [esp+24h+var_C], 0
0070039F|call    sub_7020E0
007003A4|mov     eax, [esp+24h+var_C]
007003A8|add     esp, 10h
007003AB|test    eax, eax
007003AD|jz      loc_70046E
007003B3|mov     edi, [esi+10Ch]
007003B9|mov     eax, [esi+110h]
007003BF|add     edi, 1000h
007003C5|cmp     edi, eax
007003C7|jle     short loc_700406
007003C9|add     edi, 2000h
007003CF|mov     ecx, edi
007003D1|and     ecx, 80001FFFh
007003D7|jns     short loc_7003E1
007003D9|dec     ecx
007003DA|or      ecx, 0FFFFE000h
007003E0|inc     ecx
007003E1|mov     eax, [esi+108h]
007003E7|sub     edi, ecx
007003E9|lea     edx, [edi+1]
007003EC|push    edx; Size
007003ED|push    eax; Block
007003EE|call    _realloc
007003F3|add     esp, 8
007003F6|test    eax, eax
007003F8|jz      short loc_70046E
007003FA|mov     [esi+108h], eax
00700400|mov     [esi+110h], edi
00700406|mov     edi, [esi+108h]
0070040C|mov     edx, [esi+10Ch]
00700412|mov     ecx, [esi]
00700414|push    0; flags
00700416|push    1000h; len
0070041B|add     edi, edx
0070041D|push    edi; buf
0070041E|push    ecx; s
0070041F|call    recv
00700424|mov     ebp, eax
00700426|test    ebp, ebp
00700428|jle     short loc_700461
0070042A|mov     eax, [esi+120h]
00700430|test    eax, eax
00700432|jz      short loc_700444
00700434|push    ebp
00700435|lea     eax, [esi+124h]
0070043B|push    edi
0070043C|call    sub_6FAC30
00700441|add     esp, 8
00700444|mov     eax, [esi+10Ch]
0070044A|mov     edx, [esi+108h]
00700450|add     eax, ebp
00700452|mov     [esi+10Ch], eax
00700458|mov     byte ptr [eax+edx], 0
0070045C|jmp     loc_700385
00700461|call    ds:WSAGetLastError
00700467|mov     dword ptr [esi+4], 2
0070046E|pop     edi
0070046F|pop     ebp
00700470|add     esp, 0Ch
00700473|retn
