007105B0|sub     esp, 0Ch
007105B3|push    esi
007105B4|push    edi
007105B5|mov     edi, eax
007105B7|test    edi, edi
007105B9|jnz     short loc_7105BF
007105BB|xor     esi, esi
007105BD|jmp     short loc_7105DB
007105BF|mov     ecx, edi
007105C1|call    sub_712950
007105C6|inc     eax
007105C7|push    eax; Size
007105C8|call    _malloc
007105CD|mov     esi, eax
007105CF|add     esp, 4
007105D2|mov     ecx, esi
007105D4|mov     eax, edi
007105D6|call    sub_712820
007105DB|mov     ecx, [esp+14h+arg_0]
007105DF|mov     edi, [ecx+18h]
007105E2|lea     eax, [esp+14h+var_C]
007105E6|push    eax
007105E7|mov     [esp+18h+var_C], esi
007105EB|call    sub_701320
007105F0|add     esp, 4
007105F3|test    eax, eax
007105F5|jz      short loc_7105FE
007105F7|mov     eax, [eax+4]
007105FA|test    eax, eax
007105FC|jnz     short loc_710606
007105FE|pop     edi
007105FF|mov     eax, ebx
00710601|pop     esi
00710602|add     esp, 0Ch
00710605|retn
00710606|mov     edx, large fs:2Ch
0071060D|mov     esi, [edx]
0071060F|mov     [esp+14h+var_C], eax
00710613|mov     eax, [esi+8]
00710616|test    eax, eax
00710618|jnz     short loc_71063D
0071061A|push    offset sub_710470
0071061F|push    offset sub_710B30
00710624|push    offset sub_710450
00710629|push    4
0071062B|push    1F4h
00710630|push    0Ch
00710632|call    sub_701120
00710637|add     esp, 18h
0071063A|mov     [esi+8], eax
0071063D|mov     esi, [esi+8]
00710640|lea     eax, [esp+14h+var_C]
00710644|push    eax
00710645|mov     edi, esi
00710647|call    sub_701320
0071064C|add     esp, 4
0071064F|test    eax, eax
00710651|jz      short loc_7105FE
00710653|mov     eax, [eax+4]
00710656|pop     edi
00710657|pop     esi
00710658|add     esp, 0Ch
0071065B|retn
