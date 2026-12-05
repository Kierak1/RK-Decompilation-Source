00705550|push    ebx
00705551|push    ebp
00705552|push    esi
00705553|push    edi
00705554|mov     edi, [esp+10h+arg_4]
00705558|test    edi, edi
0070555A|jnz     short loc_705560
0070555C|xor     ebp, ebp
0070555E|jmp     short loc_70557E
00705560|mov     ecx, edi
00705562|call    sub_712950
00705567|inc     eax
00705568|push    eax; Size
00705569|call    _malloc
0070556E|mov     esi, eax
00705570|add     esp, 4
00705573|mov     ecx, esi
00705575|mov     eax, edi
00705577|call    sub_712820
0070557C|mov     ebp, esi
0070557E|mov     edi, [esp+10h+arg_8]
00705582|test    edi, edi
00705584|jnz     short loc_70558A
00705586|xor     esi, esi
00705588|jmp     short loc_7055A6
0070558A|mov     ecx, edi
0070558C|call    sub_712950
00705591|inc     eax
00705592|push    eax; Size
00705593|call    _malloc
00705598|mov     esi, eax
0070559A|add     esp, 4
0070559D|mov     ecx, esi
0070559F|mov     eax, edi
007055A1|call    sub_712820
007055A6|mov     eax, [esp+10h+arg_10]
007055AA|mov     ebx, [esp+10h+arg_C]
007055AE|push    esi; String1
007055AF|mov     ecx, ebp; Source
007055B1|call    sub_705490
007055B6|push    ebp; Block
007055B7|call    _free
007055BC|push    esi; Block
007055BD|call    _free
007055C2|add     esp, 0Ch
007055C5|pop     edi
007055C6|pop     esi
007055C7|pop     ebp
007055C8|pop     ebx
007055C9|retn
