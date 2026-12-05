00785170|mov     eax, [esp+arg_4]
00785174|push    ebp
00785175|push    esi
00785176|push    edi
00785177|mov     edi, [esp+0Ch+arg_8]
0078517B|cmp     eax, edi
0078517D|jnz     short loc_785188
0078517F|pop     edi
00785180|pop     esi
00785181|mov     eax, 0FFFFFFFCh
00785186|pop     ebp
00785187|retn
00785188|mov     esi, [esp+0Ch+arg_0]
0078518C|mov     ebp, eax
0078518E|xor     ecx, ecx
00785190|xor     edx, edx
00785192|mov     cl, [eax]
00785194|mov     dl, [ecx+esi+48h]
00785198|mov     ecx, edx
0078519A|add     ecx, 0FFFFFFFDh; switch 28 cases
0078519D|cmp     ecx, 1Bh
007851A0|ja      short def_7851AA; jumptable 007851AA default case, cases 4,8,11-29
007851A2|xor     edx, edx
007851A4|mov     dl, ds:byte_785278[ecx]
007851AA|jmp     ds:jpt_7851AA[edx*4]; switch jump
007851B1|add     eax, 2; jumptable 007851AA case 5
007851B4|jmp     short loc_7851C1
007851B6|add     eax, 3; jumptable 007851AA case 6
007851B9|jmp     short loc_7851C1
007851BB|add     eax, 4; jumptable 007851AA case 7
007851BE|jmp     short loc_7851C1
007851C0|inc     eax; jumptable 007851AA default case, cases 4,8,11-29
007851C1|cmp     eax, edi
007851C3|jnz     short loc_78518E
007851C5|mov     edx, [esp+0Ch+arg_C]
007851C9|pop     edi
007851CA|pop     esi
007851CB|pop     ebp
007851CC|mov     [edx], eax
007851CE|mov     eax, 6
007851D3|retn
007851D4|cmp     eax, ebp; jumptable 007851AA case 3
007851D6|jnz     short loc_7851C5
007851D8|mov     ecx, [esp+0Ch+arg_C]
007851DC|inc     eax
007851DD|push    ecx
007851DE|push    edi
007851DF|push    eax
007851E0|push    esi
007851E1|call    sub_783C70
007851E6|add     esp, 10h
007851E9|pop     edi
007851EA|pop     esi
007851EB|pop     ebp
007851EC|retn
007851ED|cmp     eax, ebp; jumptable 007851AA case 30
007851EF|jnz     short loc_7851C5
007851F1|mov     ecx, [esp+0Ch+arg_C]
007851F5|inc     eax
007851F6|push    ecx
007851F7|push    edi
007851F8|push    eax
007851F9|push    esi
007851FA|call    sub_784CB0
007851FF|add     esp, 10h
00785202|pop     edi
00785203|pop     esi
00785204|pop     ebp
00785205|retn
00785206|cmp     eax, ebp; jumptable 007851AA case 10
00785208|jnz     short loc_7851C5
0078520A|mov     ecx, [esp+0Ch+arg_C]
0078520E|inc     eax
0078520F|pop     edi
00785210|pop     esi
00785211|mov     [ecx], eax
00785213|mov     eax, 7
00785218|pop     ebp
00785219|retn
0078521A|cmp     eax, ebp; jumptable 007851AA case 9
0078521C|jnz     short loc_785247
0078521E|inc     eax
0078521F|cmp     eax, edi
00785221|jnz     short loc_78522C
00785223|pop     edi
00785224|pop     esi
00785225|mov     eax, 0FFFFFFFDh
0078522A|pop     ebp
0078522B|retn
0078522C|xor     ecx, ecx
0078522E|mov     cl, [eax]
00785230|cmp     byte ptr [ecx+esi+48h], 0Ah
00785235|jnz     short loc_785238
00785237|inc     eax
00785238|mov     edx, [esp+0Ch+arg_C]
0078523C|pop     edi
0078523D|pop     esi
0078523E|pop     ebp
0078523F|mov     [edx], eax
00785241|mov     eax, 7
00785246|retn
00785247|mov     ecx, [esp+0Ch+arg_C]
0078524B|pop     edi
0078524C|pop     esi
0078524D|pop     ebp
0078524E|mov     [ecx], eax
00785250|mov     eax, 6
00785255|retn
