00764560|push    esi
00764561|mov     esi, [esp+4+Block]
00764565|test    esi, esi
00764567|jz      short loc_7645D8
00764569|mov     eax, [esi+8]
0076456C|push    edi
0076456D|xor     edi, edi
0076456F|test    eax, eax
00764571|jle     short loc_76458E
00764573|mov     eax, [esi+18h]
00764576|mov     eax, [eax+edi*4]
00764579|test    eax, eax
0076457B|jz      short loc_764586
0076457D|push    eax; Block
0076457E|call    _free
00764583|add     esp, 4
00764586|mov     eax, [esi+8]
00764589|inc     edi
0076458A|cmp     edi, eax
0076458C|jl      short loc_764573
0076458E|mov     ecx, [esi+18h]
00764591|push    ecx; Block
00764592|call    _free
00764597|mov     eax, [esi+1Ch]
0076459A|add     esp, 4
0076459D|xor     edi, edi
0076459F|test    eax, eax
007645A1|jle     short loc_7645BA
007645A3|mov     edx, [esi+20h]
007645A6|mov     eax, [edx+edi*4]
007645A9|push    eax; Block
007645AA|call    _free
007645AF|mov     eax, [esi+1Ch]
007645B2|add     esp, 4
007645B5|inc     edi
007645B6|cmp     edi, eax
007645B8|jl      short loc_7645A3
007645BA|mov     ecx, [esi+20h]
007645BD|push    ecx; Block
007645BE|call    _free
007645C3|xor     eax, eax
007645C5|mov     ecx, 1Dh
007645CA|mov     edi, esi
007645CC|push    esi; Block
007645CD|rep stosd
007645CF|call    _free
007645D4|add     esp, 8
007645D7|pop     edi
007645D8|pop     esi
007645D9|retn
