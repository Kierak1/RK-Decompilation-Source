00616700|push    0FFFFFFFFh
00616702|push    offset SEH_635AC0
00616707|mov     eax, large fs:0
0061670D|push    eax
0061670E|mov     large fs:0, esp
00616715|sub     esp, 2Ch
00616718|push    ebx
00616719|push    esi
0061671A|mov     esi, [esp+40h+arg_4]
0061671E|lea     eax, [esp+40h+var_38]
00616722|push    eax
00616723|mov     ebx, offset aStringref; "StringRef"
00616728|mov     ecx, esi
0061672A|call    sub_6051E0
0061672F|mov     ecx, [esp+40h+arg_0]
00616733|mov     [esp+40h+var_4], 0
0061673B|mov     eax, [ecx]
0061673D|sub     eax, 8
00616740|call    sub_616650
00616745|lea     edx, [esp+40h+var_38]
00616749|push    edx
0061674A|mov     [esp+44h+var_4], 0FFFFFFFFh
00616752|call    sub_605300
00616757|mov     ecx, [esp+40h+var_C]
0061675B|pop     esi
0061675C|xor     eax, eax
0061675E|pop     ebx
0061675F|mov     large fs:0, ecx
00616766|add     esp, 38h
00616769|retn
