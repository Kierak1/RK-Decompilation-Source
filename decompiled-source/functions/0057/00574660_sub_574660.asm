00574660|sub     esp, 8
00574663|push    ebp
00574664|mov     ebp, [esp+0Ch+arg_8]
00574668|push    edi
00574669|mov     edi, [esp+10h+arg_0]
0057466D|mov     eax, [edi+8]
00574670|test    eax, eax
00574672|jnz     short loc_57468A
00574674|mov     ecx, [edi+4]
00574677|push    ebp
00574678|push    1
0057467A|push    ebx
0057467B|call    sub_575660
00574680|pop     edi
00574681|mov     eax, ebx
00574683|pop     ebp
00574684|add     esp, 8
00574687|retn    0Ch
0057468A|mov     edi, [edi+4]
0057468D|mov     eax, [esp+10h+arg_4]
00574691|cmp     eax, [edi]
00574693|push    esi
00574694|jnz     short loc_5746C4
00574696|lea     esi, [eax+0Ch]
00574699|mov     edi, ebp
0057469B|call    sub_574600
005746A0|test    al, al
005746A2|jz      loc_5747EC
005746A8|mov     ecx, [esp+14h+arg_4]
005746AC|mov     edi, [esp+14h+arg_0]
005746B0|push    ebp
005746B1|push    1
005746B3|push    ebx
005746B4|call    sub_575660
005746B9|pop     esi
005746BA|pop     edi
005746BB|mov     eax, ebx
005746BD|pop     ebp
005746BE|add     esp, 8
005746C1|retn    0Ch
005746C4|cmp     eax, edi
005746C6|jnz     short loc_5746FB
005746C8|mov     edi, [edi+8]
005746CB|add     edi, 0Ch
005746CE|mov     esi, ebp
005746D0|call    sub_574600
005746D5|test    al, al
005746D7|jz      loc_5747EC
005746DD|mov     edi, [esp+14h+arg_0]
005746E1|mov     eax, [edi+4]
005746E4|mov     ecx, [eax+8]
005746E7|push    ebp
005746E8|push    0
005746EA|push    ebx
005746EB|call    sub_575660
005746F0|pop     esi
005746F1|pop     edi
005746F2|mov     eax, ebx
005746F4|pop     ebp
005746F5|add     esp, 8
005746F8|retn    0Ch
005746FB|lea     esi, [eax+0Ch]
005746FE|mov     edi, ebp
00574700|call    sub_574600
00574705|test    al, al
00574707|jz      short loc_57476C
00574709|mov     ecx, [esp+14h+arg_4]
0057470D|lea     esi, [esp+14h+arg_8]
00574711|mov     [esp+14h+arg_8], ecx
00574715|call    sub_577A50
0057471A|mov     edi, [esp+14h+arg_8]
0057471E|add     edi, 0Ch
00574721|mov     esi, ebp
00574723|call    sub_574600
00574728|test    al, al
0057472A|jz      short loc_57476C
0057472C|mov     ecx, [esp+14h+arg_8]
00574730|mov     edx, [ecx+8]
00574733|mov     al, [edx+88Dh]
00574739|test    al, al
0057473B|mov     edi, [esp+14h+arg_0]
0057473F|push    ebp
00574740|jz      short loc_574755
00574742|push    0
00574744|push    ebx
00574745|call    sub_575660
0057474A|pop     esi
0057474B|pop     edi
0057474C|mov     eax, ebx
0057474E|pop     ebp
0057474F|add     esp, 8
00574752|retn    0Ch
00574755|mov     ecx, [esp+18h+arg_4]
00574759|push    1
0057475B|push    ebx
0057475C|call    sub_575660
00574761|pop     esi
00574762|pop     edi
00574763|mov     eax, ebx
00574765|pop     ebp
00574766|add     esp, 8
00574769|retn    0Ch
0057476C|mov     edi, [esp+14h+arg_4]
00574770|mov     esi, ebp
00574772|add     edi, 0Ch
00574775|call    sub_574600
0057477A|test    al, al
0057477C|jz      short loc_5747EC
0057477E|mov     esi, [esp+14h+arg_4]
00574782|lea     edx, [esp+14h+arg_8]
00574786|mov     [esp+14h+arg_8], esi
0057478A|call    sub_576730
0057478F|mov     edi, [esp+14h+arg_0]
00574793|mov     ecx, [esp+14h+arg_8]
00574797|cmp     ecx, [edi+4]
0057479A|jz      short loc_5747B6
0057479C|lea     esi, [ecx+0Ch]
0057479F|mov     edi, ebp
005747A1|call    sub_574600
005747A6|test    al, al
005747A8|jz      short loc_5747EC
005747AA|mov     edi, [esp+14h+arg_0]
005747AE|mov     esi, [esp+14h+arg_4]
005747B2|mov     ecx, [esp+14h+arg_8]
005747B6|mov     eax, [esi+8]
005747B9|mov     dl, [eax+88Dh]
005747BF|test    dl, dl
005747C1|push    ebp
005747C2|jz      short loc_5747D9
005747C4|push    0
005747C6|push    ebx
005747C7|mov     ecx, esi
005747C9|call    sub_575660
005747CE|pop     esi
005747CF|pop     edi
005747D0|mov     eax, ebx
005747D2|pop     ebp
005747D3|add     esp, 8
005747D6|retn    0Ch
005747D9|push    1
005747DB|push    ebx
005747DC|call    sub_575660
005747E1|pop     esi
005747E2|pop     edi
005747E3|mov     eax, ebx
005747E5|pop     ebp
005747E6|add     esp, 8
005747E9|retn    0Ch
005747EC|mov     edx, [esp+14h+arg_0]
005747F0|push    ebp
005747F1|lea     ecx, [esp+18h+var_8]
005747F5|push    ecx
005747F6|push    edx
005747F7|call    sub_5754B0
005747FC|mov     eax, [eax]
005747FE|pop     esi
005747FF|pop     edi
00574800|mov     [ebx], eax
00574802|mov     eax, ebx
00574804|pop     ebp
00574805|add     esp, 8
00574808|retn    0Ch
