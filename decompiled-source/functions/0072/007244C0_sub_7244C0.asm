007244C0|push    0FFFFFFFFh
007244C2|push    offset SEH_727A70
007244C7|mov     eax, large fs:0
007244CD|push    eax
007244CE|mov     large fs:0, esp
007244D5|push    ecx
007244D6|push    esi
007244D7|push    28h ; '('; Size
007244D9|call    ??2@YAPAXI@Z; operator new(uint)
007244DE|mov     esi, eax
007244E0|add     esp, 4
007244E3|mov     [esp+14h+var_10], esi
007244E7|xor     eax, eax
007244E9|cmp     esi, eax
007244EB|mov     [esp+14h+var_4], eax
007244EF|jz      short loc_724508
007244F1|push    ebx
007244F2|push    0Ah
007244F4|push    esi
007244F5|mov     ebx, 400h
007244FA|call    sub_6B8E50
007244FF|mov     dword ptr [esi], offset off_7DCD58
00724505|mov     eax, esi
00724507|pop     ebx
00724508|mov     [esp+14h+var_4], 0FFFFFFFFh
00724510|push    eax
00724511|mov     dword_9141C0, eax
00724516|call    sub_5C8130
0072451B|mov     edx, [eax]
0072451D|add     esp, 4
00724520|push    1
00724522|push    2000Ah
00724527|mov     ecx, eax
00724529|mov     dword_9141C4, eax
0072452E|call    dword ptr [edx+64h]
00724531|mov     ecx, dword_9141C4
00724537|mov     eax, [ecx]
00724539|call    dword ptr [eax+18h]
0072453C|mov     edx, [eax]
0072453E|push    offset Name; "Rising Kingdoms"
00724543|mov     ecx, eax
00724545|mov     dword_9141C8, eax
0072454A|call    dword ptr [edx+2Ch]
0072454D|mov     ecx, dword_9141C8
00724553|mov     eax, [ecx]
00724555|push    80000000h
0072455A|push    10001h
0072455F|call    dword ptr [eax+6Ch]
00724562|mov     ecx, dword_9141C8
00724568|mov     byte ptr [ecx+0Ch], 1
0072456C|mov     ecx, [esp+14h+var_C]
00724570|pop     esi
00724571|mov     large fs:0, ecx
00724578|add     esp, 10h
0072457B|retn
