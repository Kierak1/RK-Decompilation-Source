00722F50|sub     esp, 404h
00722F56|push    ebx
00722F57|push    esi
00722F58|mov     esi, eax
00722F5A|lea     eax, [esp+40Ch+var_404]
00722F5E|push    edi
00722F5F|push    eax
00722F60|lea     ebx, [esp+414h+var_400]
00722F64|mov     [esp+414h+var_404], 400h
00722F6C|call    sub_721320
00722F71|mov     edi, eax
00722F73|add     esp, 4
00722F76|cmp     edi, 3
00722F79|jz      loc_723014
00722F7F|cmp     edi, 1
00722F82|jnz     short loc_722F8C
00722F84|mov     ecx, [esi+7Ch]
00722F87|cmp     ecx, [esi+78h]
00722F8A|jmp     short loc_722FA6
00722F8C|test    edi, edi
00722F8E|jnz     short loc_722FA8
00722F90|mov     eax, [esp+410h+var_404]
00722F94|lea     edx, [esp+410h+var_400]
00722F98|push    edx
00722F99|lea     ebx, [esi+6Ch]
00722F9C|call    sub_720F80
00722FA1|add     esp, 4
00722FA4|test    eax, eax
00722FA6|jz      short loc_723014
00722FA8|mov     eax, [esi+70h]
00722FAB|push    offset asc_7B7EEC; "\r\n"
00722FB0|push    eax; Str
00722FB1|call    _strstr
00722FB6|add     esp, 8
00722FB9|test    eax, eax
00722FBB|jz      short loc_722FF5
00722FBD|mov     byte ptr [eax], 0
00722FC0|sub     eax, [esi+70h]
00722FC3|mov     edi, eax
00722FC5|call    sub_722E80
00722FCA|test    eax, eax
00722FCC|jz      short loc_723014
00722FCE|push    0
00722FD0|push    0
00722FD2|add     edi, 2
00722FD5|push    0
00722FD7|mov     eax, esi
00722FD9|mov     [esi+7Ch], edi
00722FDC|mov     dword ptr [esi+10h], 6
00722FE3|call    sub_721290
00722FE8|add     esp, 0Ch
00722FEB|pop     edi
00722FEC|pop     esi
00722FED|pop     ebx
00722FEE|add     esp, 404h
00722FF4|retn
00722FF5|cmp     edi, 2
00722FF8|jnz     short loc_723014
00722FFA|mov     dword ptr [esi+0C0h], 1
00723004|mov     dword ptr [esi+34h], 7
0072300B|call    ds:WSAGetLastError
00723011|mov     [esi+48h], eax
00723014|pop     edi
00723015|pop     esi
00723016|pop     ebx
00723017|add     esp, 404h
0072301D|retn
