00595F90|mov     edx, [esp+arg_4]
00595F94|sub     esp, 8
00595F97|push    ebp
00595F98|mov     ebp, [esp+0Ch+arg_C]
00595F9C|push    esi
00595F9D|mov     esi, eax
00595F9F|cmp     edx, esi
00595FA1|mov     eax, [esi+0Ch]
00595FA4|push    edi
00595FA5|mov     edi, [esp+14h+arg_0]
00595FA9|jnz     short loc_595FCC
00595FAB|cmp     [esp+14h+arg_8], eax
00595FAF|jnz     short loc_595FCC
00595FB1|push    ebp
00595FB2|mov     eax, esi
00595FB4|call    sub_595F10
00595FB9|mov     eax, [esi+0Ch]
00595FBC|mov     [edi+4], eax
00595FBF|mov     [edi], esi
00595FC1|mov     eax, edi
00595FC3|pop     edi
00595FC4|pop     esi
00595FC5|pop     ebp
00595FC6|add     esp, 8
00595FC9|retn    10h
00595FCC|cmp     edx, esi
00595FCE|mov     ecx, [esi+10h]
00595FD1|push    ebx
00595FD2|lea     ebx, [ecx+eax]
00595FD5|jnz     short loc_595FFD
00595FD7|cmp     [esp+18h+arg_8], ebx
00595FDB|jnz     short loc_595FFD
00595FDD|push    ebp
00595FDE|mov     eax, esi
00595FE0|call    sub_416E10
00595FE5|mov     eax, [esi+10h]
00595FE8|add     eax, [esi+0Ch]
00595FEB|dec     eax
00595FEC|pop     ebx
00595FED|mov     [edi+4], eax
00595FF0|mov     [edi], esi
00595FF2|mov     eax, edi
00595FF4|pop     edi
00595FF5|pop     esi
00595FF6|pop     ebp
00595FF7|add     esp, 8
00595FFA|retn    10h
00595FFD|mov     ebx, [esp+18h+arg_8]
00596001|sub     ebx, eax
00596003|mov     eax, [ebp+0]
00596006|shr     ecx, 1
00596008|cmp     ebx, ecx
0059600A|mov     [esp+18h+var_8], edx
0059600E|mov     [esp+18h+arg_C], eax
00596012|jnb     short loc_59604E
00596014|mov     edx, esi
00596016|call    sub_595EE0
0059601B|push    eax
0059601C|mov     eax, esi
0059601E|call    sub_595F10
00596023|mov     eax, [esi+0Ch]
00596026|mov     ecx, eax
00596028|add     ecx, ebx
0059602A|mov     edx, eax
0059602C|inc     edx
0059602D|push    edx
0059602E|mov     edx, esi
00596030|push    edx
00596031|mov     ebx, ecx
00596033|mov     edi, esi
00596035|inc     ecx
00596036|push    ecx
00596037|mov     ebp, edi
00596039|add     eax, 2
0059603C|push    ebp
0059603D|push    eax
0059603E|mov     [esp+2Ch+arg_4], esi
00596042|push    esi
00596043|lea     esi, [esp+30h+arg_4]
00596047|call    sub_598430
0059604C|jmp     short loc_596084
0059604E|mov     ecx, esi
00596050|call    sub_596560
00596055|push    eax
00596056|mov     eax, esi
00596058|call    sub_416E10
0059605D|mov     ecx, [esi+0Ch]
00596060|mov     edx, [esi+10h]
00596063|mov     eax, ecx
00596065|add     ecx, edx
00596067|add     eax, ebx
00596069|mov     edx, ecx
0059606B|dec     edx
0059606C|push    edx
0059606D|mov     ebp, esi
0059606F|push    ebp
00596070|sub     ecx, 2
00596073|push    ecx
00596074|push    esi
00596075|mov     edi, esi
00596077|push    eax
00596078|push    edi
00596079|lea     esi, [esp+30h+arg_4]
0059607D|mov     ebx, eax
0059607F|call    sub_598460
00596084|mov     eax, [esp+30h+arg_0]
00596088|mov     ecx, ebx
0059608A|shr     ecx, 2
0059608D|lea     edx, ds:0[ecx*4]
00596094|mov     esi, edx
00596096|mov     edx, ebx
00596098|sub     edx, esi
0059609A|mov     esi, [edi+8]
0059609D|add     esp, 18h
005960A0|cmp     esi, ecx
005960A2|ja      short loc_5960A6
005960A4|sub     ecx, esi
005960A6|mov     esi, [edi+4]
005960A9|mov     ecx, [esi+ecx*4]
005960AC|mov     esi, [esp+18h+arg_C]
005960B0|mov     [ecx+edx*4], esi
005960B3|mov     [eax+4], ebx
005960B6|pop     ebx
005960B7|mov     [eax], edi
005960B9|pop     edi
005960BA|pop     esi
005960BB|pop     ebp
005960BC|add     esp, 8
005960BF|retn    10h
