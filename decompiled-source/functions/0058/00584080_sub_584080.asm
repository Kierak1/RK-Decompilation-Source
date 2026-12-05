00584080|push    0FFFFFFFFh
00584082|mov     eax, large fs:0
00584088|push    offset SEH_632EB0
0058408D|push    eax
0058408E|mov     large fs:0, esp
00584095|sub     esp, 44h
00584098|push    ebx
00584099|mov     bl, byte ptr [esp+54h+arg_4]
0058409D|push    ebp
0058409E|push    esi
0058409F|mov     esi, [esp+5Ch+arg_0]
005840A3|cmp     [esi+0Dh], bl
005840A6|push    edi
005840A7|mov     edi, ecx
005840A9|jz      loc_584296
005840AF|mov     [esi+0Dh], bl
005840B2|mov     eax, [edi]
005840B4|call    dword ptr [eax+0C4h]
005840BA|test    al, al
005840BC|jnz     loc_584296
005840C2|mov     al, byte_9141D0
005840C7|test    al, al
005840C9|jnz     loc_584296
005840CF|test    dword ptr [edi+2Ch], 400000h
005840D6|mov     ebp, [esi+10h]
005840D9|mov     [esp+60h+arg_4], ebp
005840DD|jz      loc_584296
005840E3|test    bl, bl
005840E5|mov     eax, [ebp+0C4h]
005840EB|jz      loc_5841EC
005840F1|test    eax, eax
005840F3|mov     [esp+60h+var_50], 0
005840FB|jle     loc_584296
00584101|lea     ebx, [ebp+0CCh]
00584107|jmp     short loc_584110
00584109|mov     ebp, [esp+60h+arg_4]
0058410D|lea     ecx, [ecx+0]
00584110|mov     esi, [ebx-4]
00584113|mov     eax, [esi+4Ch]
00584116|test    eax, eax
00584118|jnz     short loc_58418B
0058411A|mov     al, [ebp+0FCh]
00584120|test    al, al
00584122|jz      short loc_58412C
00584124|mov     ebp, [ebp+100h]
0058412A|jmp     short loc_58412F
0058412C|or      ebp, 0FFFFFFFFh
0058412F|push    esi
00584130|mov     ecx, offset aItem; "item_"
00584135|lea     esi, [esp+64h+var_44]
00584139|call    sub_409020
0058413E|add     esp, 4
00584141|mov     [esp+60h+var_4], 0
00584149|cmp     dword ptr [eax+18h], 10h
0058414D|mov     word ptr [esp+60h+var_4C], 0FFFFh
00584154|jb      short loc_58415B
00584156|mov     eax, [eax+4]
00584159|jmp     short loc_58415E
0058415B|add     eax, 4
0058415E|mov     ecx, [esp+60h+var_4C]
00584162|mov     edx, [ebx]
00584164|push    0
00584166|push    ebp
00584167|push    ecx
00584168|push    0
0058416A|push    edx
0058416B|push    eax
0058416C|lea     eax, [edi+374h]
00584172|push    eax
00584173|call    sub_5B2FB0
00584178|lea     ecx, [esp+60h+var_44]; void *
0058417C|mov     [esp+60h+var_4], 0FFFFFFFFh
00584184|call    sub_4018E0
00584189|jmp     short loc_5841B9
0058418B|mov     eax, [esp+60h+arg_0]
0058418F|mov     edx, [edi]
00584191|push    eax
00584192|mov     ecx, edi
00584194|call    dword ptr [edx+140h]
0058419A|sub     esp, 1Ch
0058419D|add     esi, 38h ; '8'
005841A0|mov     ecx, esp
005841A2|mov     [esp+7Ch+var_48], esp
005841A6|push    esi
005841A7|mov     ebp, eax
005841A9|call    sub_4018B0
005841AE|mov     edx, [edi]
005841B0|push    ebp
005841B1|mov     ecx, edi
005841B3|call    dword ptr [edx+164h]
005841B9|mov     eax, [esp+60h+var_50]
005841BD|mov     ecx, [esp+60h+arg_4]
005841C1|mov     edx, [ecx+0C4h]
005841C7|inc     eax
005841C8|add     ebx, 8
005841CB|cmp     eax, edx
005841CD|mov     [esp+60h+var_50], eax
005841D1|jl      loc_584109
005841D7|mov     ecx, [esp+60h+var_C]
005841DB|mov     large fs:0, ecx
005841E2|pop     edi
005841E3|pop     esi
005841E4|pop     ebp
005841E5|pop     ebx
005841E6|add     esp, 50h
005841E9|retn    8
005841EC|xor     ebx, ebx
005841EE|test    eax, eax
005841F0|jle     loc_584296
005841F6|add     ebp, 0CCh
005841FC|lea     esp, [esp+0]
00584200|mov     eax, [ebp-4]
00584203|mov     ecx, [eax+4Ch]
00584206|test    ecx, ecx
00584208|jnz     short loc_58426A
0058420A|push    eax
0058420B|mov     ecx, offset aItem; "item_"
00584210|lea     esi, [esp+64h+var_28]
00584214|call    sub_409020
00584219|add     esp, 4
0058421C|mov     [esp+60h+var_4], 1
00584224|cmp     dword ptr [eax+18h], 10h
00584228|mov     word ptr [esp+60h+var_4C], 0FFFFh
0058422F|jb      short loc_584236
00584231|mov     eax, [eax+4]
00584234|jmp     short loc_584239
00584236|add     eax, 4
00584239|mov     edx, [esp+60h+var_4C]
0058423D|mov     ecx, [ebp+0]
00584240|push    0
00584242|push    edx
00584243|push    0
00584245|push    ecx
00584246|push    eax
00584247|lea     edx, [edi+374h]
0058424D|push    edx
0058424E|call    sub_5B3450
00584253|lea     ecx, [esp+60h+var_28]; void *
00584257|mov     [esp+60h+var_4], 0FFFFFFFFh
0058425F|call    sub_4018E0
00584264|mov     esi, [esp+60h+arg_0]
00584268|jmp     short loc_584280
0058426A|mov     eax, [edi]
0058426C|push    esi
0058426D|mov     ecx, edi
0058426F|call    dword ptr [eax+140h]
00584275|mov     edx, [edi]
00584277|push    eax
00584278|mov     ecx, edi
0058427A|call    dword ptr [edx+168h]
00584280|mov     eax, [esp+60h+arg_4]
00584284|mov     ecx, [eax+0C4h]
0058428A|inc     ebx
0058428B|add     ebp, 8
0058428E|cmp     ebx, ecx
00584290|jl      loc_584200
00584296|mov     ecx, [esp+60h+var_C]
0058429A|pop     edi
0058429B|pop     esi
0058429C|pop     ebp
0058429D|mov     large fs:0, ecx
005842A4|pop     ebx
005842A5|add     esp, 50h
005842A8|retn    8
