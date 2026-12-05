00583930|push    esi
00583931|push    edi
00583932|mov     edi, [esp+8+arg_0]
00583936|mov     eax, [edi+10h]
00583939|sub     esp, 1Ch
0058393C|mov     [esp+24h+arg_0], esp
00583940|mov     esi, ecx
00583942|mov     ecx, esp
00583944|xor     edx, edx
00583946|push    0FFFFFFFFh
00583948|push    edx
00583949|add     eax, 104h
0058394E|mov     dword ptr [ecx+18h], 0Fh
00583955|mov     [ecx+14h], edx
00583958|push    eax
00583959|mov     [ecx+4], dl
0058395C|call    sub_4019A0
00583961|mov     eax, [esi]
00583963|mov     ecx, esi
00583965|call    dword ptr [eax+130h]
0058396B|cmp     eax, 0FFFFFFFFh
0058396E|jnz     short loc_583977
00583970|xor     al, al
00583972|pop     edi
00583973|pop     esi
00583974|retn    4
00583977|mov     [edi+18h], esi
0058397A|mov     ecx, [esi+2A8h]
00583980|lea     ecx, [ecx+eax*4]
00583983|mov     [ecx], edi
00583985|mov     edx, [esi]
00583987|push    eax
00583988|mov     ecx, esi
0058398A|call    dword ptr [edx+128h]
00583990|test    al, al
00583992|jz      short loc_5839A1
00583994|mov     eax, [esi]
00583996|push    1
00583998|push    edi
00583999|mov     ecx, esi
0058399B|call    dword ptr [eax+160h]
005839A1|pop     edi
005839A2|mov     al, 1
005839A4|pop     esi
005839A5|retn    4
