00574450|sub     esp, 8
00574453|push    ebp
00574454|mov     ebp, [esp+0Ch+arg_8]
00574458|push    edi
00574459|mov     edi, [esp+10h+arg_0]
0057445D|mov     eax, [edi+8]
00574460|test    eax, eax
00574462|jnz     short loc_57447A
00574464|mov     ecx, [edi+4]
00574467|push    ebp
00574468|push    1
0057446A|push    ebx
0057446B|call    sub_575220
00574470|pop     edi
00574471|mov     eax, ebx
00574473|pop     ebp
00574474|add     esp, 8
00574477|retn    0Ch
0057447A|mov     edi, [edi+4]
0057447D|mov     eax, [esp+10h+arg_4]
00574481|cmp     eax, [edi]
00574483|push    esi
00574484|jnz     short loc_5744B4
00574486|lea     esi, [eax+0Ch]
00574489|mov     edi, ebp
0057448B|call    sub_574600
00574490|test    al, al
00574492|jz      loc_5745DC
00574498|mov     ecx, [esp+14h+arg_4]
0057449C|mov     edi, [esp+14h+arg_0]
005744A0|push    ebp
005744A1|push    1
005744A3|push    ebx
005744A4|call    sub_575220
005744A9|pop     esi
005744AA|pop     edi
005744AB|mov     eax, ebx
005744AD|pop     ebp
005744AE|add     esp, 8
005744B1|retn    0Ch
005744B4|cmp     eax, edi
005744B6|jnz     short loc_5744EB
005744B8|mov     edi, [edi+8]
005744BB|add     edi, 0Ch
005744BE|mov     esi, ebp
005744C0|call    sub_574600
005744C5|test    al, al
005744C7|jz      loc_5745DC
005744CD|mov     edi, [esp+14h+arg_0]
005744D1|mov     eax, [edi+4]
005744D4|mov     ecx, [eax+8]
005744D7|push    ebp
005744D8|push    0
005744DA|push    ebx
005744DB|call    sub_575220
005744E0|pop     esi
005744E1|pop     edi
005744E2|mov     eax, ebx
005744E4|pop     ebp
005744E5|add     esp, 8
005744E8|retn    0Ch
005744EB|lea     esi, [eax+0Ch]
005744EE|mov     edi, ebp
005744F0|call    sub_574600
005744F5|test    al, al
005744F7|jz      short loc_57455C
005744F9|mov     ecx, [esp+14h+arg_4]
005744FD|lea     esi, [esp+14h+arg_8]
00574501|mov     [esp+14h+arg_8], ecx
00574505|call    sub_5779F0
0057450A|mov     edi, [esp+14h+arg_8]
0057450E|add     edi, 0Ch
00574511|mov     esi, ebp
00574513|call    sub_574600
00574518|test    al, al
0057451A|jz      short loc_57455C
0057451C|mov     ecx, [esp+14h+arg_8]
00574520|mov     edx, [ecx+8]
00574523|mov     al, [edx+8A9h]
00574529|test    al, al
0057452B|mov     edi, [esp+14h+arg_0]
0057452F|push    ebp
00574530|jz      short loc_574545
00574532|push    0
00574534|push    ebx
00574535|call    sub_575220
0057453A|pop     esi
0057453B|pop     edi
0057453C|mov     eax, ebx
0057453E|pop     ebp
0057453F|add     esp, 8
00574542|retn    0Ch
00574545|mov     ecx, [esp+18h+arg_4]
00574549|push    1
0057454B|push    ebx
0057454C|call    sub_575220
00574551|pop     esi
00574552|pop     edi
00574553|mov     eax, ebx
00574555|pop     ebp
00574556|add     esp, 8
00574559|retn    0Ch
0057455C|mov     edi, [esp+14h+arg_4]
00574560|mov     esi, ebp
00574562|add     edi, 0Ch
00574565|call    sub_574600
0057456A|test    al, al
0057456C|jz      short loc_5745DC
0057456E|mov     esi, [esp+14h+arg_4]
00574572|lea     edx, [esp+14h+arg_8]
00574576|mov     [esp+14h+arg_8], esi
0057457A|call    sub_574E00
0057457F|mov     edi, [esp+14h+arg_0]
00574583|mov     ecx, [esp+14h+arg_8]
00574587|cmp     ecx, [edi+4]
0057458A|jz      short loc_5745A6
0057458C|lea     esi, [ecx+0Ch]
0057458F|mov     edi, ebp
00574591|call    sub_574600
00574596|test    al, al
00574598|jz      short loc_5745DC
0057459A|mov     edi, [esp+14h+arg_0]
0057459E|mov     esi, [esp+14h+arg_4]
005745A2|mov     ecx, [esp+14h+arg_8]
005745A6|mov     eax, [esi+8]
005745A9|mov     dl, [eax+8A9h]
005745AF|test    dl, dl
005745B1|push    ebp
005745B2|jz      short loc_5745C9
005745B4|push    0
005745B6|push    ebx
005745B7|mov     ecx, esi
005745B9|call    sub_575220
005745BE|pop     esi
005745BF|pop     edi
005745C0|mov     eax, ebx
005745C2|pop     ebp
005745C3|add     esp, 8
005745C6|retn    0Ch
005745C9|push    1
005745CB|push    ebx
005745CC|call    sub_575220
005745D1|pop     esi
005745D2|pop     edi
005745D3|mov     eax, ebx
005745D5|pop     ebp
005745D6|add     esp, 8
005745D9|retn    0Ch
005745DC|mov     edx, [esp+14h+arg_0]
005745E0|push    ebp
005745E1|lea     ecx, [esp+18h+var_8]
005745E5|push    ecx
005745E6|push    edx
005745E7|call    sub_575070
005745EC|mov     eax, [eax]
005745EE|pop     esi
005745EF|pop     edi
005745F0|mov     [ebx], eax
005745F2|mov     eax, ebx
005745F4|pop     ebp
005745F5|add     esp, 8
005745F8|retn    0Ch
