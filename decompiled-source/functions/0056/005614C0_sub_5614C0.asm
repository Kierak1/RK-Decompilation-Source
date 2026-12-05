005614C0|sub     esp, 8
005614C3|mov     eax, dword_90379C
005614C8|mov     eax, [eax+4]
005614CB|push    ebx
005614CC|push    ebp
005614CD|mov     ebp, [esp+10h+arg_0]
005614D1|push    esi
005614D2|mov     esi, [eax]
005614D4|cmp     esi, eax
005614D6|push    edi
005614D7|mov     [esp+18h+arg_0], esi
005614DB|jz      short loc_561551
005614DD|lea     edi, [ebp+8]
005614E0|sub     esp, 1Ch
005614E3|mov     ecx, esp
005614E5|mov     [esp+34h+var_4], esp
005614E9|xor     edx, edx
005614EB|push    0FFFFFFFFh
005614ED|lea     eax, [esi+0Ch]
005614F0|push    edx
005614F1|mov     dword ptr [ecx+18h], 0Fh
005614F8|mov     [ecx+14h], edx
005614FB|push    eax
005614FC|mov     [ecx+4], dl
005614FF|call    sub_4019A0
00561504|lea     ebx, [esp+34h+var_8]
00561508|call    sub_55EF50
0056150D|mov     eax, [esp+34h+var_8]
00561511|mov     ecx, [ebp+10h]
00561514|add     esp, 1Ch
00561517|cmp     eax, ecx
00561519|jz      short loc_56152F
0056151B|mov     cl, [eax+82h]
00561521|test    cl, cl
00561523|jnz     short loc_561539
00561525|mov     cl, [eax+81h]
0056152B|test    cl, cl
0056152D|jmp     short loc_561537
0056152F|mov     al, [esi+8Dh]
00561535|test    al, al
00561537|jz      short loc_56155D
00561539|lea     edx, [esp+18h+arg_0]
0056153D|call    sub_55FE50
00561542|mov     ecx, dword_90379C
00561548|mov     esi, [esp+18h+arg_0]
0056154C|cmp     esi, [ecx+4]
0056154F|jnz     short loc_5614E0
00561551|xor     al, al
00561553|pop     edi
00561554|pop     esi
00561555|pop     ebp
00561556|pop     ebx
00561557|add     esp, 8
0056155A|retn    4
0056155D|pop     edi
0056155E|pop     esi
0056155F|pop     ebp
00561560|mov     al, 1
00561562|pop     ebx
00561563|add     esp, 8
00561566|retn    4
