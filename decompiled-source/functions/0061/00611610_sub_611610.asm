00611610|sub     esp, 848h
00611616|push    ebx
00611617|push    esi
00611618|mov     esi, eax
0061161A|mov     ebx, ecx
0061161C|mov     word ptr [esp+850h+var_848], 101h
00611623|mov     word ptr [esp+850h+var_848+2], 0FFFFh
0061162A|lea     eax, [esp+850h+var_842]
0061162E|mov     ecx, 10h
00611633|mov     word ptr [eax], 101h
00611638|add     eax, 84h
0061163D|dec     ecx
0061163E|jnz     short loc_611633
00611640|mov     eax, [esp+850h+Str1]
00611647|push    eax; Str1
00611648|lea     ecx, [esp+854h+var_848]
0061164C|push    ecx; int
0061164D|push    ebx; int
0061164E|call    sub_611BF0
00611653|test    al, al
00611655|jz      short loc_61167C
00611657|mov     edx, [esp+850h+arg_4]
0061165E|mov     eax, [esp+850h+arg_0]
00611665|push    esi
00611666|push    edx
00611667|push    eax
00611668|lea     eax, [esp+85Ch+var_848]
0061166C|call    sub_6116D0
00611671|pop     esi
00611672|pop     ebx
00611673|add     esp, 848h
00611679|retn    0Ch
0061167C|push    offset aCanTParseParam; "Can't parse parameter string.\n"
00611681|mov     [ebx+26Ch], esi
00611687|call    _printf
0061168C|mov     ecx, [ebx+26Ch]
00611692|add     esp, 4
00611695|test    ecx, ecx
00611697|jz      short loc_6116B7
00611699|mov     eax, offset aCanTParseParam; "Can't parse parameter string.\n"
0061169E|lea     esi, [eax+1]
006116A1|mov     dl, [eax]
006116A3|inc     eax
006116A4|test    dl, dl
006116A6|jnz     short loc_6116A1
006116A8|mov     edx, [ecx]
006116AA|push    0
006116AC|sub     eax, esi
006116AE|push    eax
006116AF|push    offset aCanTParseParam; "Can't parse parameter string.\n"
006116B4|call    dword ptr [edx+14h]
006116B7|pop     esi
006116B8|xor     eax, eax
006116BA|pop     ebx
006116BB|add     esp, 848h
006116C1|retn    0Ch
