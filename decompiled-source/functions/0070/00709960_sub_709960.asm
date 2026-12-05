00709960|sub     esp, 8
00709963|push    ebx
00709964|push    ebp
00709965|mov     ebp, dword ptr [esp+10h+ArgList]
00709969|push    esi
0070996A|xor     esi, esi
0070996C|test    edi, edi
0070996E|mov     ebx, eax
00709970|jz      short loc_70997A
00709972|mov     eax, [edi]
00709974|test    eax, eax
00709976|jz      short loc_70997A
00709978|mov     esi, eax
0070997A|mov     eax, [edi+38h]
0070997D|test    eax, eax
0070997F|jnz     loc_709A4D
00709985|mov     eax, [esp+14h+arg_4]
00709989|test    eax, eax
0070998B|jz      short loc_7099CF
0070998D|mov     eax, [edi+24h]
00709990|test    eax, eax
00709992|jz      short loc_7099B1
00709994|mov     esi, [esi]
00709996|test    esi, esi
00709998|jz      short loc_7099B1
0070999A|cmp     dword ptr [esi], 0
0070999D|jz      short loc_7099B1
0070999F|push    eax
007099A0|push    ebp; ArgList
007099A1|push    offset aModeSKS; "MODE %s +k %s"
007099A6|lea     eax, [esi+1Ch]
007099A9|call    sub_700560
007099AE|add     esp, 0Ch
007099B1|mov     edx, [esp+14h+arg_0]
007099B5|push    0; int
007099B7|push    offset sub_7098D0; int
007099BC|mov     eax, edi
007099BE|mov     ecx, ebp; Source
007099C0|call    sub_6FF890
007099C5|add     esp, 8
007099C8|pop     esi
007099C9|pop     ebp
007099CA|pop     ebx
007099CB|add     esp, 8
007099CE|retn
007099CF|push    0
007099D1|mov     eax, 2
007099D6|mov     ecx, esi
007099D8|call    sub_70C180
007099DD|add     esp, 4
007099E0|test    ebx, ebx
007099E2|jnz     short loc_7099EB
007099E4|mov     eax, 9
007099E9|jmp     short loc_7099F2
007099EB|mov     eax, ebx
007099ED|call    sub_709650
007099F2|mov     ebx, [esi+2BA4h]
007099F8|test    ebx, ebx
007099FA|mov     ebp, [edi+0Ch]
007099FD|mov     edx, [edi+18h]
00709A00|mov     ecx, [edi+10h]
00709A03|jz      short loc_709A28
00709A05|cmp     ebx, 5
00709A08|jz      short loc_709A28
00709A0A|push    edx
00709A0B|push    2
00709A0D|push    eax
00709A0E|push    0
00709A10|push    esi
00709A11|call    ecx
00709A13|add     esp, 14h
00709A16|mov     eax, edi
00709A18|push    esi
00709A19|call    sub_709090
00709A1E|add     esp, 4
00709A21|pop     esi
00709A22|pop     ebp
00709A23|pop     ebx
00709A24|add     esp, 8
00709A27|retn
00709A28|push    ebp
00709A29|mov     [esp+18h+var_8], eax
00709A2D|lea     eax, [esp+18h+var_8]
00709A31|push    eax
00709A32|push    1
00709A34|push    edx
00709A35|push    0
00709A37|push    esi
00709A38|mov     eax, 8
00709A3D|mov     [esp+2Ch+var_4], 2
00709A45|call    sub_704E30
00709A4A|add     esp, 18h
00709A4D|mov     eax, edi
00709A4F|push    esi
00709A50|call    sub_709090
00709A55|add     esp, 4
00709A58|pop     esi
00709A59|pop     ebp
00709A5A|pop     ebx
00709A5B|add     esp, 8
00709A5E|retn
