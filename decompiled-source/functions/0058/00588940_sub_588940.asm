00588940|sub     esp, 3Ch
00588943|push    ebp
00588944|push    esi
00588945|mov     esi, [esp+44h+arg_0]
00588949|mov     ebp, [esi]
0058894B|add     ebp, 0FFFFFFF8h
0058894E|mov     [esi], ebp
00588950|mov     eax, ebp
00588952|mov     ecx, [eax]
00588954|mov     edx, [eax+4]
00588957|add     eax, 0FFFFFFF8h
0058895A|mov     [esp+44h+var_28], ecx
0058895E|mov     [esi], eax
00588960|mov     ecx, [eax]
00588962|movzx   ecx, cx
00588965|mov     ecx, dword_895128[ecx*4]
0058896C|push    edi
0058896D|xor     edi, edi
0058896F|cmp     ecx, edi
00588971|mov     [esp+48h+var_24], edx
00588975|mov     edx, [eax+4]
00588978|jz      short loc_588980
0058897A|add     ecx, edx
0058897C|cmp     ecx, edi
0058897E|jnz     short loc_588991
00588980|mov     byte ptr [eax], 0
00588983|mov     eax, [esi]
00588985|inc     eax
00588986|pop     edi
00588987|mov     [esi], eax
00588989|pop     esi
0058898A|xor     eax, eax
0058898C|pop     ebp
0058898D|add     esp, 3Ch
00588990|retn
00588991|mov     ecx, [ecx+3Ch]
00588994|cmp     ecx, edi
00588996|jz      short loc_5889A5
00588998|call    sub_5694A0
0058899D|mov     ebp, eax
0058899F|mov     [esp+48h+var_3C], ebp
005889A3|jmp     short loc_5889AB
005889A5|mov     [esp+48h+var_3C], edi
005889A9|mov     ebp, edi
005889AB|cmp     [ebp+88Ch], edi
005889B1|push    ebx
005889B2|mov     [esp+4Ch+var_38], edi
005889B6|jle     loc_588AB9
005889BC|mov     edx, 128h
005889C1|lea     ecx, [ebp+8A8h]
005889C7|mov     [esp+4Ch+var_30], edx
005889CB|mov     [esp+4Ch+var_34], 28h ; '('
005889D3|mov     [esp+4Ch+var_2C], ecx
005889D7|jmp     short loc_5889E1
005889D9|mov     ecx, [esp+4Ch+var_2C]
005889DD|mov     edx, [esp+4Ch+var_30]
005889E1|movzx   eax, word ptr [ebp+7FCh]
005889E8|cmp     eax, 0FFFFh
005889ED|jz      short loc_588A09
005889EF|mov     eax, [ebp+eax*4+0E14h]
005889F6|mov     esi, [esp+4Ch+var_34]
005889FA|cmp     dword ptr [esi+eax], 0
005889FE|jl      short loc_588A09
00588A00|mov     edi, [edx+eax]
00588A03|mov     ebx, [edx+eax+4]
00588A07|jmp     short loc_588A0E
00588A09|mov     edi, [ecx]
00588A0B|mov     ebx, [ecx+4]
00588A0E|mov     eax, [esp+4Ch+var_38]
00588A12|push    0
00588A14|xor     edx, edx
00588A16|mov     ecx, ebp
00588A18|call    sub_5CFBC0
00588A1D|mov     esi, eax
00588A1F|cmp     dword ptr [esi+4], 4
00588A23|jz      short loc_588A7D
00588A25|mov     edx, [esi]
00588A27|lea     eax, [esp+4Ch+var_10]
00588A2B|push    eax
00588A2C|mov     ecx, esi
00588A2E|call    dword ptr [edx+54h]
00588A31|mov     ecx, [eax]
00588A33|mov     ebp, [eax+4]
00588A36|mov     edx, [eax+8]
00588A39|mov     eax, [eax+0Ch]
00588A3C|add     eax, ebx
00588A3E|mov     [esp+4Ch+var_14], eax
00588A42|mov     eax, [esp+4Ch+var_28]
00588A46|add     ecx, edi
00588A48|add     ebp, ebx
00588A4A|add     edx, edi
00588A4C|cmp     eax, ecx
00588A4E|jl      short loc_588A79
00588A50|cmp     eax, edx
00588A52|jg      short loc_588A79
00588A54|mov     eax, [esp+4Ch+var_24]
00588A58|cmp     eax, ebp
00588A5A|jl      short loc_588A79
00588A5C|mov     ecx, [esp+4Ch+var_14]
00588A60|cmp     eax, ecx
00588A62|jg      short loc_588A79
00588A64|mov     ecx, [esp+4Ch+var_28]
00588A68|mov     edx, [esi]
00588A6A|sub     eax, ebx
00588A6C|sub     ecx, edi
00588A6E|push    eax
00588A6F|push    ecx
00588A70|mov     ecx, esi
00588A72|call    dword ptr [edx+6Ch]
00588A75|test    al, al
00588A77|jz      short loc_588ACD
00588A79|mov     ebp, [esp+4Ch+var_3C]
00588A7D|mov     eax, [esp+4Ch+var_38]
00588A81|mov     edi, [esp+4Ch+var_34]
00588A85|mov     esi, [esp+4Ch+var_30]
00588A89|mov     edx, [esp+4Ch+var_2C]
00588A8D|mov     ecx, [ebp+88Ch]
00588A93|inc     eax
00588A94|add     edi, 4
00588A97|add     esi, 8
00588A9A|add     edx, 2Ch ; ','
00588A9D|cmp     eax, ecx
00588A9F|mov     [esp+4Ch+var_38], eax
00588AA3|mov     [esp+4Ch+var_34], edi
00588AA7|mov     [esp+4Ch+var_30], esi
00588AAB|mov     [esp+4Ch+var_2C], edx
00588AAF|jl      loc_5889D9
00588AB5|mov     esi, [esp+4Ch+arg_0]
00588AB9|mov     eax, [esi]
00588ABB|mov     byte ptr [eax], 0
00588ABE|mov     eax, [esi]
00588AC0|pop     ebx
00588AC1|inc     eax
00588AC2|pop     edi
00588AC3|mov     [esi], eax
00588AC5|pop     esi
00588AC6|xor     eax, eax
00588AC8|pop     ebp
00588AC9|add     esp, 3Ch
00588ACC|retn
00588ACD|mov     eax, [esp+4Ch+arg_0]
00588AD1|mov     edx, [eax]
00588AD3|pop     ebx
00588AD4|mov     byte ptr [edx], 1
00588AD7|mov     ecx, [eax]
00588AD9|pop     edi
00588ADA|inc     ecx
00588ADB|pop     esi
00588ADC|mov     [eax], ecx
00588ADE|xor     eax, eax
00588AE0|pop     ebp
00588AE1|add     esp, 3Ch
00588AE4|retn
