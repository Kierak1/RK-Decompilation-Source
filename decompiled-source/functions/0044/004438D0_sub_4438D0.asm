004438D0|mov     eax, [esp+arg_8]
004438D4|sub     esp, 0Ch
004438D7|push    esi
004438D8|mov     esi, [esp+10h+arg_0]
004438DC|cmp     eax, [esi+8]
004438DF|jle     short loc_4438EF
004438E1|cmp     dword ptr [esi], 0
004438E4|jz      short loc_4438EF
004438E6|xor     al, al
004438E8|pop     esi
004438E9|add     esp, 0Ch
004438EC|retn    0Ch
004438EF|push    edi
004438F0|mov     edi, [esp+14h+arg_4]
004438F4|mov     eax, [edi+914h]
004438FA|cmp     eax, 4
004438FD|jz      loc_443A92
00443903|test    eax, eax
00443905|jz      loc_443A92
0044390B|movzx   ecx, word ptr [edi+93Ch]
00443912|mov     ecx, dword_895128[ecx*4]
00443919|test    ecx, ecx
0044391B|jz      loc_443A92
00443921|mov     edx, [ecx]
00443923|call    dword ptr [edx+0C4h]
00443929|test    al, al
0044392B|jnz     loc_443A92
00443931|mov     [esp+14h+var_9], al
00443935|cmp     dword ptr [edi+914h], 3
0044393C|jnz     loc_443A76
00443942|xor     eax, eax
00443944|lea     ecx, [edi+2F8h]
0044394A|push    ebx
0044394B|mov     [esp+18h+var_8], eax
0044394F|mov     [esp+18h+var_4], ecx
00443953|push    ebp
00443954|cmp     eax, [esi+0Ch]
00443957|jnz     loc_443A08
0044395D|mov     ebx, [ecx]
0044395F|lea     ebp, [ecx-0Ch]
00443962|mov     eax, [ecx]
00443964|add     eax, [ecx+4]
00443967|cmp     ebp, ebp
00443969|jnz     short loc_443973
0044396B|cmp     ebx, eax
0044396D|jz      loc_443A1B
00443973|mov     eax, ebx
00443975|shr     eax, 3
00443978|lea     ecx, ds:0[eax*8]
0044397F|mov     edx, ecx
00443981|mov     ecx, ebx
00443983|sub     ecx, edx
00443985|mov     edx, [ebp+8]
00443988|cmp     edx, eax
0044398A|ja      short loc_44398E
0044398C|sub     eax, edx
0044398E|mov     edx, [ebp+4]
00443991|mov     eax, [edx+eax*4]
00443994|movzx   ecx, word ptr [eax+ecx*2]
00443998|mov     edi, dword_895128[ecx*4]
0044399F|mov     ecx, dword_86C708
004439A5|mov     esi, [edi+3Ch]
004439A8|mov     edx, offset aBasetradepost; "BaseTradePost"
004439AD|call    sub_417320
004439B2|test    esi, esi
004439B4|mov     ecx, esi
004439B6|jz      short loc_4439CA
004439B8|cmp     ecx, eax
004439BA|jz      loc_443A6A
004439C0|mov     ecx, [ecx+90h]
004439C6|test    ecx, ecx
004439C8|jnz     short loc_4439B8
004439CA|mov     esi, [edi+3Ch]
004439CD|mov     edx, offset aForesterGoldmi; "Forester_GoldMine"
004439D2|call    sub_5718F0
004439D7|test    al, al
004439D9|jz      short loc_4439E0
004439DB|mov     [esp+1Ch+var_9], 1
004439E0|mov     esi, [edi+3Ch]
004439E3|mov     edx, offset aForesterTower; "Forester_Tower"
004439E8|call    sub_5718F0
004439ED|test    al, al
004439EF|jz      short loc_4439F6
004439F1|mov     [esp+1Ch+var_9], 1
004439F6|mov     edi, [esp+1Ch+arg_4]
004439FA|mov     ecx, [esp+1Ch+var_4]
004439FE|mov     esi, [esp+1Ch+arg_0]
00443A02|inc     ebx
00443A03|jmp     loc_443962
00443A08|mov     edx, [ecx+4]
00443A0B|test    edx, edx
00443A0D|ja      short loc_443A6A
00443A0F|mov     edx, [ecx-2BCh]
00443A15|test    edx, edx
00443A17|ja      short loc_443A6A
00443A19|jmp     short loc_443A1F
00443A1B|mov     eax, [esp+1Ch+var_8]
00443A1F|inc     eax
00443A20|add     ecx, 2Ch ; ','
00443A23|cmp     eax, 10h
00443A26|mov     [esp+1Ch+var_8], eax
00443A2A|mov     [esp+1Ch+var_4], ecx
00443A2E|jl      loc_443954
00443A34|mov     ecx, dword_8F3730
00443A3A|mov     eax, [esp+1Ch+arg_8]
00443A3E|mov     edx, [ecx+494h]
00443A44|add     ecx, 494h
00443A4A|push    eax
00443A4B|push    0
00443A4D|call    dword ptr [edx+14h]
00443A50|movzx   ecx, [esp+1Ch+var_9]
00443A55|add     eax, ecx
00443A57|mov     ecx, [esi+4]
00443A5A|neg     eax
00443A5C|sbb     eax, eax
00443A5E|and     eax, 0FFFFFFECh
00443A61|cmp     eax, ecx
00443A63|jge     short loc_443A6A
00443A65|mov     [esi], edi
00443A67|mov     [esi+4], eax
00443A6A|pop     ebp
00443A6B|pop     ebx
00443A6C|pop     edi
00443A6D|xor     al, al
00443A6F|pop     esi
00443A70|add     esp, 0Ch
00443A73|retn    0Ch
00443A76|mov     edx, [esi+0Ch]
00443A79|xor     eax, eax
00443A7B|lea     ecx, [edi+3Ch]
00443A7E|mov     edi, edi
00443A80|cmp     eax, edx
00443A82|jz      short loc_443A89
00443A84|cmp     dword ptr [ecx], 0
00443A87|ja      short loc_443A9C
00443A89|inc     eax
00443A8A|add     ecx, 2Ch ; ','
00443A8D|cmp     eax, 10h
00443A90|jl      short loc_443A80
00443A92|pop     edi
00443A93|mov     al, 1
00443A95|pop     esi
00443A96|add     esp, 0Ch
00443A99|retn    0Ch
00443A9C|pop     edi
00443A9D|xor     al, al
00443A9F|pop     esi
00443AA0|add     esp, 0Ch
00443AA3|retn    0Ch
