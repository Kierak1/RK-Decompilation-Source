005748C0|sub     esp, 8
005748C3|push    ebx
005748C4|push    edi
005748C5|mov     edi, ecx
005748C7|mov     ebx, eax
005748C9|mov     eax, [edi+8]
005748CC|test    eax, eax
005748CE|jnz     short loc_5748E6
005748D0|mov     ecx, [edi+4]
005748D3|push    ebx
005748D4|push    1
005748D6|push    esi
005748D7|call    sub_575D80
005748DC|pop     edi
005748DD|mov     eax, esi
005748DF|pop     ebx
005748E0|add     esp, 8
005748E3|retn    4
005748E6|mov     eax, [edi+4]
005748E9|mov     ecx, [eax]
005748EB|push    ebp
005748EC|mov     ebp, [esp+14h+arg_0]
005748F0|cmp     ebp, ecx
005748F2|jnz     short loc_57491C
005748F4|lea     eax, [ebp+0Ch]
005748F7|mov     ecx, ebx
005748F9|call    sub_419E60
005748FE|test    al, al
00574900|jz      loc_574A0B
00574906|push    ebx
00574907|push    1
00574909|push    esi
0057490A|mov     ecx, ebp
0057490C|call    sub_575D80
00574911|pop     ebp
00574912|pop     edi
00574913|mov     eax, esi
00574915|pop     ebx
00574916|add     esp, 8
00574919|retn    4
0057491C|cmp     ebp, eax
0057491E|jnz     short loc_57494F
00574920|mov     ecx, [eax+8]
00574923|add     ecx, 0Ch
00574926|mov     eax, ebx
00574928|call    sub_419E60
0057492D|test    al, al
0057492F|jz      loc_574A0B
00574935|mov     eax, [edi+4]
00574938|mov     ecx, [eax+8]
0057493B|push    ebx
0057493C|push    0
0057493E|push    esi
0057493F|call    sub_575D80
00574944|pop     ebp
00574945|pop     edi
00574946|mov     eax, esi
00574948|pop     ebx
00574949|add     esp, 8
0057494C|retn    4
0057494F|lea     eax, [ebp+0Ch]
00574952|mov     ecx, ebx
00574954|call    sub_419E60
00574959|test    al, al
0057495B|jz      short loc_5749A2
0057495D|lea     edx, [esp+14h+arg_0]
00574961|mov     [esp+14h+arg_0], ebp
00574965|call    sub_576670
0057496A|mov     ecx, [esp+14h+arg_0]
0057496E|add     ecx, 0Ch
00574971|mov     eax, ebx
00574973|call    sub_419E60
00574978|test    al, al
0057497A|jz      short loc_5749A2
0057497C|mov     ecx, [esp+14h+arg_0]
00574980|mov     edx, [ecx+8]
00574983|mov     al, [edx+6Dh]
00574986|test    al, al
00574988|push    ebx
00574989|jz      loc_574907
0057498F|push    0
00574991|push    esi
00574992|call    sub_575D80
00574997|pop     ebp
00574998|pop     edi
00574999|mov     eax, esi
0057499B|pop     ebx
0057499C|add     esp, 8
0057499F|retn    4
005749A2|mov     eax, ebx
005749A4|lea     ecx, [ebp+0Ch]
005749A7|call    sub_419E60
005749AC|test    al, al
005749AE|jz      short loc_574A0B
005749B0|lea     edx, [esp+14h+arg_0]
005749B4|mov     [esp+14h+arg_0], ebp
005749B8|call    sub_5766D0
005749BD|mov     ecx, [esp+14h+arg_0]
005749C1|cmp     ecx, [edi+4]
005749C4|jz      short loc_5749D8
005749C6|lea     eax, [ecx+0Ch]
005749C9|mov     ecx, ebx
005749CB|call    sub_419E60
005749D0|test    al, al
005749D2|jz      short loc_574A0B
005749D4|mov     ecx, [esp+14h+arg_0]
005749D8|mov     eax, [ebp+8]
005749DB|mov     dl, [eax+6Dh]
005749DE|test    dl, dl
005749E0|push    ebx
005749E1|jz      short loc_5749F8
005749E3|push    0
005749E5|push    esi
005749E6|mov     ecx, ebp
005749E8|call    sub_575D80
005749ED|pop     ebp
005749EE|pop     edi
005749EF|mov     eax, esi
005749F1|pop     ebx
005749F2|add     esp, 8
005749F5|retn    4
005749F8|push    1
005749FA|push    esi
005749FB|call    sub_575D80
00574A00|pop     ebp
00574A01|pop     edi
00574A02|mov     eax, esi
00574A04|pop     ebx
00574A05|add     esp, 8
00574A08|retn    4
00574A0B|push    ebx
00574A0C|push    edi
00574A0D|lea     ebx, [esp+1Ch+var_8]
00574A11|call    sub_575C00
00574A16|mov     ecx, [eax]
00574A18|pop     ebp
00574A19|pop     edi
00574A1A|mov     [esi], ecx
00574A1C|mov     eax, esi
00574A1E|pop     ebx
00574A1F|add     esp, 8
00574A22|retn    4
