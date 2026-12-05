00705820|push    ebx
00705821|push    ebp
00705822|push    esi
00705823|push    edi
00705824|mov     edi, [esp+10h+arg_4]
00705828|test    edi, edi
0070582A|jnz     short loc_705830
0070582C|xor     ebx, ebx
0070582E|jmp     short loc_70584E
00705830|mov     ecx, edi
00705832|call    sub_712950
00705837|inc     eax
00705838|push    eax; Size
00705839|call    _malloc
0070583E|mov     esi, eax
00705840|add     esp, 4
00705843|mov     ecx, esi
00705845|mov     eax, edi
00705847|call    sub_712820
0070584C|mov     ebx, esi
0070584E|mov     edi, [esp+10h+arg_8]
00705852|test    edi, edi
00705854|jnz     short loc_70585A
00705856|xor     ebp, ebp
00705858|jmp     short loc_705878
0070585A|mov     ecx, edi
0070585C|call    sub_712950
00705861|inc     eax
00705862|push    eax; Size
00705863|call    _malloc
00705868|mov     esi, eax
0070586A|add     esp, 4
0070586D|mov     ecx, esi
0070586F|mov     eax, edi
00705871|call    sub_712820
00705876|mov     ebp, esi
00705878|mov     edi, [esp+10h+Block]
0070587C|test    edi, edi
0070587E|jz      short loc_70589E
00705880|mov     ecx, edi
00705882|call    sub_712950
00705887|inc     eax
00705888|push    eax; Size
00705889|call    _malloc
0070588E|mov     esi, eax
00705890|add     esp, 4
00705893|mov     ecx, esi
00705895|mov     eax, edi
00705897|call    sub_712820
0070589C|mov     edi, esi
0070589E|mov     esi, [esp+10h+arg_10]
007058A2|push    edi
007058A3|push    ebp
007058A4|call    sub_7057C0
007058A9|push    ebx; Block
007058AA|call    _free
007058AF|push    ebp; Block
007058B0|call    _free
007058B5|push    edi; Block
007058B6|call    _free
007058BB|add     esp, 14h
007058BE|pop     edi
007058BF|pop     esi
007058C0|pop     ebp
007058C1|pop     ebx
007058C2|retn
