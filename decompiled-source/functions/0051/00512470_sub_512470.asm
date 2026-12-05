00512470|push    0FFFFFFFFh
00512472|push    offset SEH_635AC0
00512477|mov     eax, large fs:0
0051247D|push    eax
0051247E|mov     large fs:0, esp
00512485|sub     esp, 2Ch
00512488|push    ebx
00512489|push    esi
0051248A|push    edi
0051248B|mov     edi, [esp+44h+arg_0]
0051248F|lea     eax, [esp+44h+var_38]
00512493|mov     esi, ecx
00512495|push    eax
00512496|mov     ebx, offset aGameicon; "gameicon"
0051249B|mov     ecx, edi
0051249D|call    sub_6051E0
005124A2|mov     [esp+44h+var_4], 0
005124AA|cmp     dword ptr [edi+10h], 1
005124AE|jnz     short loc_5124DE
005124B0|mov     edx, [esi]
005124B2|mov     ecx, esi
005124B4|call    dword ptr [edx+10h]
005124B7|mov     ecx, [esi+10h]
005124BA|test    ecx, ecx
005124BC|mov     [esi+14h], eax
005124BF|jnz     short loc_5124D0
005124C1|shl     eax, 2
005124C4|push    eax; Size
005124C5|call    j_??2@YAPAXI@Z; operator new(uint)
005124CA|add     esp, 4
005124CD|mov     [esi+10h], eax
005124D0|mov     ecx, [esi+18h]
005124D3|mov     eax, [ecx+4]
005124D6|push    eax
005124D7|push    49h ; 'I'
005124D9|call    sub_60B5C0
005124DE|mov     edx, [edi]
005124E0|push    0
005124E2|lea     eax, [esi+44h]
005124E5|push    eax
005124E6|mov     ecx, edi
005124E8|call    dword ptr [edx+20h]
005124EB|mov     edx, [edi]
005124ED|push    0
005124EF|lea     ebx, [esi+0BCh]
005124F5|push    ebx
005124F6|mov     ecx, edi
005124F8|call    dword ptr [edx+28h]
005124FB|mov     eax, [edi]
005124FD|push    0
005124FF|lea     ecx, [esi+88h]
00512505|push    ecx
00512506|mov     ecx, edi
00512508|call    dword ptr [eax+48h]
0051250B|cmp     dword ptr [edi+10h], 1
0051250F|jnz     short loc_512529
00512511|cmp     dword ptr [ebx+18h], 10h
00512515|jb      short loc_51251C
00512517|mov     ebx, [ebx+4]
0051251A|jmp     short loc_51251F
0051251C|add     ebx, 4
0051251F|mov     edx, [esi-58h]
00512522|lea     ecx, [esi-58h]
00512525|push    ebx
00512526|call    dword ptr [edx+1Ch]
00512529|lea     eax, [esp+44h+var_38]
0051252D|push    eax
0051252E|mov     [esp+48h+var_4], 0FFFFFFFFh
00512536|call    sub_605300
0051253B|mov     ecx, [esp+44h+var_C]
0051253F|pop     edi
00512540|pop     esi
00512541|pop     ebx
00512542|mov     large fs:0, ecx
00512549|add     esp, 38h
0051254C|retn    4
