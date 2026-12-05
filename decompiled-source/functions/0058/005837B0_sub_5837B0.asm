005837B0|push    ebx
005837B1|mov     ebx, [esp+4+arg_0]
005837B5|push    esi
005837B6|push    edi
005837B7|mov     edi, [esp+0Ch+arg_4]
005837BB|cmp     ebx, edi
005837BD|mov     esi, ecx
005837BF|jz      short loc_583827
005837C1|mov     eax, [esi]
005837C3|push    ebp
005837C4|push    ebx
005837C5|call    dword ptr [eax+13Ch]
005837CB|mov     edx, [esi]
005837CD|push    edi
005837CE|mov     ecx, esi
005837D0|mov     ebp, eax
005837D2|call    dword ptr [edx+13Ch]
005837D8|test    eax, eax
005837DA|mov     [esp+10h+arg_0], eax
005837DE|jz      short loc_5837F1
005837E0|mov     eax, [esi]
005837E2|push    0
005837E4|push    edi
005837E5|mov     ecx, esi
005837E7|call    dword ptr [eax+138h]
005837ED|mov     eax, [esp+10h+arg_0]
005837F1|test    ebp, ebp
005837F3|jz      short loc_583814
005837F5|mov     edx, [esi]
005837F7|push    0
005837F9|push    ebx
005837FA|mov     ecx, esi
005837FC|call    dword ptr [edx+138h]
00583802|mov     eax, [esi]
00583804|push    1
00583806|push    ebp
00583807|push    edi
00583808|mov     ecx, esi
0058380A|call    dword ptr [eax+148h]
00583810|mov     eax, [esp+10h+arg_0]
00583814|test    eax, eax
00583816|pop     ebp
00583817|jz      short loc_583827
00583819|mov     edx, [esi]
0058381B|push    1
0058381D|push    eax
0058381E|push    ebx
0058381F|mov     ecx, esi
00583821|call    dword ptr [edx+148h]
00583827|pop     edi
00583828|pop     esi
00583829|pop     ebx
0058382A|retn    8
