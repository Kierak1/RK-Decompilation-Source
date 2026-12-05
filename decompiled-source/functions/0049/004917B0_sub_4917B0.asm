004917B0|mov     al, [esi+64h]
004917B3|sub     esp, 8
004917B6|test    al, al
004917B8|jnz     loc_4918DA
004917BE|mov     ecx, [esi+10h]
004917C1|mov     edx, [esi+14h]
004917C4|xor     eax, eax
004917C6|mov     ax, [esi+16h]
004917CA|sub     ax, [esi+12h]
004917CE|mov     [esp+8+var_4], edx
004917D2|mov     edx, [esi]
004917D4|mov     [esp+8+var_8], ecx
004917D7|push    ebx
004917D8|push    edi
004917D9|mov     ecx, esi
004917DB|inc     eax
004917DC|mov     [esi+66h], ax
004917E0|mov     eax, [esp+10h+var_8+2]
004917E4|add     eax, 0ACh
004917E9|mov     word ptr [esp+10h+var_4+2], ax
004917EE|mov     eax, off_80DA64; "CUIControl"
004917F3|push    eax
004917F4|push    4002h
004917F9|call    dword ptr [edx+7Ch]
004917FC|mov     edi, eax
004917FE|mov     ebx, [edi]
00491800|push    1
00491802|mov     ecx, edi
00491804|call    dword ptr [ebx+0Ch]
00491807|and     eax, 0FFFFFFFDh
0049180A|push    eax
0049180B|mov     ecx, edi
0049180D|call    dword ptr [ebx+10h]
00491810|mov     eax, off_80DA64; "CUIControl"
00491815|mov     edx, [esi]
00491817|push    eax
00491818|push    4003h
0049181D|mov     ecx, esi
0049181F|call    dword ptr [edx+7Ch]
00491822|mov     edi, eax
00491824|mov     ebx, [edi]
00491826|push    1
00491828|mov     ecx, edi
0049182A|call    dword ptr [ebx+0Ch]
0049182D|and     eax, 0FFFFFFFDh
00491830|push    eax
00491831|mov     ecx, edi
00491833|call    dword ptr [ebx+10h]
00491836|mov     eax, off_80DA64; "CUIControl"
0049183B|mov     edx, [esi]
0049183D|push    eax
0049183E|push    4004h
00491843|mov     ecx, esi
00491845|call    dword ptr [edx+7Ch]
00491848|mov     edi, eax
0049184A|mov     ebx, [edi]
0049184C|push    1
0049184E|mov     ecx, edi
00491850|call    dword ptr [ebx+0Ch]
00491853|and     eax, 0FFFFFFFDh
00491856|push    eax
00491857|mov     ecx, edi
00491859|call    dword ptr [ebx+10h]
0049185C|mov     eax, off_80DA64; "CUIControl"
00491861|mov     edx, [esi]
00491863|push    eax
00491864|push    1000Ah
00491869|mov     ecx, esi
0049186B|call    dword ptr [edx+7Ch]
0049186E|mov     edi, eax
00491870|mov     ebx, [edi]
00491872|push    1
00491874|mov     ecx, edi
00491876|call    dword ptr [ebx+0Ch]
00491879|and     eax, 0FFFFFFFDh
0049187C|or      eax, 200h
00491881|push    eax
00491882|mov     ecx, edi
00491884|call    dword ptr [ebx+10h]
00491887|mov     eax, off_80DA64; "CUIControl"
0049188C|mov     edx, [esi]
0049188E|push    eax
0049188F|push    100BBh
00491894|mov     ecx, esi
00491896|call    dword ptr [edx+7Ch]
00491899|mov     edi, eax
0049189B|mov     ebx, [edi]
0049189D|push    1
0049189F|mov     ecx, edi
004918A1|call    dword ptr [ebx+0Ch]
004918A4|and     eax, 0FFFFFFFDh
004918A7|push    eax
004918A8|mov     ecx, edi
004918AA|call    dword ptr [ebx+10h]
004918AD|mov     eax, off_80DA6C; "CUIFrame"
004918B2|mov     edx, [esi]
004918B4|push    eax
004918B5|push    5001h
004918BA|mov     ecx, esi
004918BC|call    dword ptr [edx+7Ch]
004918BF|add     word ptr [eax+6Eh], 0Ah
004918C4|mov     edx, [esi]
004918C6|push    1
004918C8|push    1
004918CA|lea     eax, [esp+18h+var_8]
004918CE|push    eax
004918CF|mov     ecx, esi
004918D1|call    dword ptr [edx+8]
004918D4|pop     edi
004918D5|mov     byte ptr [esi+64h], 1
004918D9|pop     ebx
004918DA|add     esp, 8
004918DD|retn
