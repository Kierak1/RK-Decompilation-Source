00517610|push    0FFFFFFFFh
00517612|push    offset SEH_508A80
00517617|mov     eax, large fs:0
0051761D|push    eax
0051761E|mov     large fs:0, esp
00517625|push    ecx
00517626|mov     al, byte_9141F4
0051762B|test    al, al
0051762D|jnz     loc_5176CC
00517633|push    esi
00517634|push    2A4h; Size
00517639|call    ??2@YAPAXI@Z; operator new(uint)
0051763E|add     esp, 4
00517641|mov     [esp+14h+var_10], eax
00517645|test    eax, eax
00517647|mov     [esp+14h+var_4], 0
0051764F|jz      short loc_51766E
00517651|mov     ecx, dword_8F3730
00517657|mov     edx, [ecx+488h]
0051765D|push    1
0051765F|push    1
00517661|push    edx
00517662|push    eax
00517663|mov     cl, 1
00517665|call    sub_517470
0051766A|mov     esi, eax
0051766C|jmp     short loc_517670
0051766E|xor     esi, esi
00517670|mov     [esp+14h+var_4], 0FFFFFFFFh
00517678|mov     eax, [esi]
0051767A|mov     ecx, esi
0051767C|mov     dword_8F375C, esi
00517682|call    dword ptr [eax+10h]
00517685|mov     ecx, [esi+10h]
00517688|test    ecx, ecx
0051768A|mov     [esi+14h], eax
0051768D|jnz     short loc_5176A2
0051768F|lea     ecx, ds:0[eax*4]
00517696|push    ecx; Size
00517697|call    j_??2@YAPAXI@Z; operator new(uint)
0051769C|add     esp, 4
0051769F|mov     [esi+10h], eax
005176A2|mov     esi, dword_8F375C
005176A8|mov     edx, [esi+18h]
005176AB|mov     eax, [edx+4]
005176AE|add     eax, dword_A6F210
005176B4|push    eax
005176B5|push    0Eh
005176B7|call    sub_60B5C0
005176BC|pop     esi
005176BD|mov     ecx, [esp+10h+var_C]
005176C1|mov     large fs:0, ecx
005176C8|add     esp, 10h
005176CB|retn
005176CC|push    2A4h; Size
005176D1|call    ??2@YAPAXI@Z; operator new(uint)
005176D6|add     esp, 4
005176D9|mov     [esp+10h+var_10], eax
005176DC|test    eax, eax
005176DE|mov     [esp+10h+var_4], 1
005176E6|jz      short loc_517706
005176E8|push    1
005176EA|push    0
005176EC|push    eax
005176ED|call    sub_5173D0
005176F2|mov     dword_8F375C, eax
005176F7|mov     ecx, [esp+10h+var_C]
005176FB|mov     large fs:0, ecx
00517702|add     esp, 10h
00517705|retn
00517706|mov     ecx, [esp+10h+var_C]
0051770A|xor     eax, eax
0051770C|mov     dword_8F375C, eax
00517711|mov     large fs:0, ecx
00517718|add     esp, 10h
0051771B|retn
