00469070|push    ebp
00469071|mov     ebp, [esp+4+arg_0]
00469075|mov     eax, [ebp+0Ch]
00469078|test    eax, eax
0046907A|push    esi
0046907B|push    edi
0046907C|mov     edi, ecx
0046907E|jz      short loc_46909E
00469080|mov     ecx, [eax+4]
00469083|mov     edx, [ecx+4]
00469086|lea     ecx, [edx+eax+4]
0046908A|test    ecx, ecx
0046908C|jz      short loc_46909E
0046908E|mov     edx, off_80DA64; "CUIControl"
00469094|mov     eax, [ecx]
00469096|push    edx
00469097|call    dword ptr [eax+4]
0046909A|mov     esi, eax
0046909C|jmp     short loc_4690A0
0046909E|xor     esi, esi
004690A0|mov     eax, [ebp+10h]
004690A3|cmp     eax, 2BABDE1h
004690A8|jz      loc_4691AB
004690AE|cmp     eax, 12345604h
004690B3|jz      short loc_4690CA
004690B5|mov     ecx, edi
004690B7|call    sub_468EF0
004690BC|push    ebp
004690BD|mov     ecx, edi
004690BF|call    sub_45ACD0
004690C4|pop     edi
004690C5|pop     esi
004690C6|pop     ebp
004690C7|retn    4
004690CA|test    esi, esi
004690CC|jz      loc_46920B
004690D2|mov     eax, [esi+34h]
004690D5|cmp     eax, 1000613h
004690DA|ja      loc_46918F
004690E0|jz      short loc_46910A
004690E2|sub     eax, 1000607h
004690E7|jz      short loc_4690FD
004690E9|sub     eax, 0Ah
004690EC|jnz     loc_46920B
004690F2|push    edi
004690F3|call    sub_468E10
004690F8|jmp     loc_469204
004690FD|call    sub_4689B0
00469102|pop     edi
00469103|pop     esi
00469104|xor     eax, eax
00469106|pop     ebp
00469107|retn    4
0046910A|mov     edx, [edi+0A0h]
00469110|cmp     edx, 0FFFFh
00469116|jz      short loc_46916B
00469118|cmp     dword ptr [edi+9Ch], 1
0046911F|mov     ecx, dword_8F3730
00469125|jnz     short loc_46912F
00469127|add     ecx, 7108h
0046912D|jmp     short loc_469135
0046912F|add     ecx, 70F4h
00469135|call    sub_4698C0
0046913A|cmp     dword ptr [eax+18h], 10h
0046913E|jb      short loc_469145
00469140|mov     eax, [eax+4]
00469143|jmp     short loc_469148
00469145|add     eax, 4
00469148|mov     ecx, [edi+7Ch]
0046914B|push    eax
0046914C|mov     eax, [ecx]
0046914E|call    dword ptr [eax+0Ch]
00469151|push    3
00469153|mov     ecx, eax
00469155|call    sub_45ED50
0046915A|add     esp, 8
0046915D|push    ebp
0046915E|mov     ecx, edi
00469160|call    sub_45ACD0
00469165|pop     edi
00469166|pop     esi
00469167|pop     ebp
00469168|retn    4
0046916B|mov     ecx, [edi+7Ch]
0046916E|mov     edx, [ecx]
00469170|push    0
00469172|call    dword ptr [edx+0Ch]
00469175|push    3
00469177|mov     ecx, eax
00469179|call    sub_45ED50
0046917E|add     esp, 8
00469181|push    ebp
00469182|mov     ecx, edi
00469184|call    sub_45ACD0
00469189|pop     edi
0046918A|pop     esi
0046918B|pop     ebp
0046918C|retn    4
0046918F|cmp     eax, 200060Ah
00469194|jnz     short loc_46920B
00469196|mov     ecx, edi
00469198|call    sub_468A90
0046919D|push    ebp
0046919E|mov     ecx, edi
004691A0|call    sub_45ACD0
004691A5|pop     edi
004691A6|pop     esi
004691A7|pop     ebp
004691A8|retn    4
004691AB|mov     ecx, [ebp+0Ch]
004691AE|mov     eax, [ecx]
004691B0|push    ebx
004691B1|call    dword ptr [eax+1Ch]
004691B4|mov     ebx, dword_8F3674
004691BA|test    ebx, ebx
004691BC|jz      short loc_4691C4
004691BE|push    eax
004691BF|call    sub_45EE00
004691C4|mov     ecx, [ebp+0Ch]
004691C7|mov     edx, [ecx]
004691C9|call    dword ptr [edx+1Ch]
004691CC|cmp     eax, 2000609h
004691D1|pop     ebx
004691D2|jnz     short loc_4691F3
004691D4|mov     ecx, off_80DB8C; "CUITextW"
004691DA|mov     eax, [edi]
004691DC|push    ecx
004691DD|push    200060Ch
004691E2|mov     ecx, edi
004691E4|call    dword ptr [eax+7Ch]
004691E7|push    1
004691E9|push    offset hwnd
004691EE|call    sub_6DFDC0
004691F3|mov     eax, [esi+34h]
004691F6|cmp     eax, 200060Ch
004691FB|jz      short loc_46920B
004691FD|cmp     eax, 2000855h
00469202|jz      short loc_46920B
00469204|mov     eax, edi
00469206|call    sub_468980
0046920B|push    ebp
0046920C|mov     ecx, edi
0046920E|call    sub_45ACD0
00469213|pop     edi
00469214|pop     esi
00469215|pop     ebp
00469216|retn    4
