0073CF06|push    ebp
0073CF07|mov     ebp, esp
0073CF09|push    esi
0073CF0A|mov     esi, [ebp+Buf]
0073CF0D|test    byte ptr [esi+5Ch], 40h
0073CF11|push    edi
0073CF12|jnz     short loc_73CF1B
0073CF14|push    esi; Buf
0073CF15|call    sub_74C282
0073CF1A|pop     ecx
0073CF1B|cmp     byte ptr [esi+113h], 0
0073CF22|jz      loc_73D034
0073CF28|test    byte ptr [esi+60h], 2
0073CF2C|jz      loc_73D034
0073CF32|movzx   eax, byte ptr [esi+114h]
0073CF39|xor     edi, edi
0073CF3B|sub     eax, edi
0073CF3D|jz      loc_73D00C
0073CF43|dec     eax
0073CF44|jz      loc_73CFED
0073CF4A|dec     eax
0073CF4B|jz      loc_73CFD4
0073CF51|dec     eax
0073CF52|jz      short loc_73CFB9
0073CF54|dec     eax
0073CF55|jz      short loc_73CF9C
0073CF57|dec     eax
0073CF58|jz      short loc_73CF7A
0073CF5A|dec     eax
0073CF5B|jnz     loc_73D036
0073CF61|test    byte ptr [esi+0D4h], 1
0073CF68|jnz     loc_73D036
0073CF6E|push    esi; Buf
0073CF6F|call    sub_74CC0F
0073CF74|pop     ecx
0073CF75|jmp     loc_73D2A9
0073CF7A|test    byte ptr [esi+0D4h], 1
0073CF81|jnz     short loc_73CF90
0073CF83|cmp     dword ptr [esi+0B8h], 2
0073CF8A|jnb     loc_73D036
0073CF90|cmp     [ebp+arg_8], edi
0073CF93|jz      short loc_73CF6E
0073CF95|push    55h ; 'U'
0073CF97|jmp     loc_73D023
0073CF9C|mov     eax, [esi+0D4h]
0073CFA2|mov     ecx, eax
0073CFA4|and     cl, 3
0073CFA7|cmp     cl, 2
0073CFAA|jz      loc_73D036
0073CFB0|cmp     [ebp+arg_8], edi
0073CFB3|jz      short loc_73CF6E
0073CFB5|test    al, 2
0073CFB7|jmp     short loc_73D018
0073CFB9|test    byte ptr [esi+0D4h], 3
0073CFC0|jnz     short loc_73CFCB
0073CFC2|cmp     dword ptr [esi+0B8h], 3
0073CFC9|jnb     short loc_73D036
0073CFCB|cmp     [ebp+arg_8], edi
0073CFCE|jz      short loc_73CF6E
0073CFD0|push    33h ; '3'
0073CFD2|jmp     short loc_73D023
0073CFD4|mov     eax, [esi+0D4h]
0073CFDA|mov     ecx, eax
0073CFDC|and     cl, 7
0073CFDF|cmp     cl, 4
0073CFE2|jz      short loc_73D036
0073CFE4|cmp     [ebp+arg_8], edi
0073CFE7|jz      short loc_73CF6E
0073CFE9|test    al, 4
0073CFEB|jmp     short loc_73D018
0073CFED|test    byte ptr [esi+0D4h], 7
0073CFF4|jnz     short loc_73CFFF
0073CFF6|cmp     dword ptr [esi+0B8h], 5
0073CFFD|jnb     short loc_73D036
0073CFFF|cmp     [ebp+arg_8], edi
0073D002|jz      loc_73CF6E
0073D008|push    0Fh
0073D00A|jmp     short loc_73D023
0073D00C|test    byte ptr [esi+0D4h], 7
0073D013|jz      short loc_73D036
0073D015|cmp     [ebp+arg_8], edi
0073D018|jz      loc_73CF6E
0073D01E|push    0FFh
0073D023|push    [ebp+arg_8]
0073D026|push    esi
0073D027|call    sub_74BC28
0073D02C|add     esp, 0Ch
0073D02F|jmp     loc_73CF6E
0073D034|xor     edi, edi
0073D036|test    byte ptr [esi+58h], 4
0073D03A|jnz     short loc_73D049
0073D03C|push    offset aInvalidAttempt; "Invalid attempt to read row data"
0073D041|push    esi; Buf
0073D042|call    sub_73CBF3
0073D047|pop     ecx
0073D048|pop     ecx
0073D049|mov     eax, [esi+0DCh]
0073D04F|mov     [esi+70h], eax
0073D052|mov     eax, [esi+0CCh]
0073D058|push    ebx
0073D059|mov     [esi+74h], eax
0073D05C|lea     ebx, [esi+64h]
0073D05F|cmp     [esi+68h], edi
0073D062|jnz     loc_73D102
0073D068|cmp     [esi+0FCh], edi
0073D06E|jnz     short loc_73D0CE
0073D070|lea     edi, [esi+10Ch]
0073D076|push    0; int
0073D078|push    esi; Buf
0073D079|call    sub_74C41E
0073D07E|push    4; int
0073D080|lea     eax, [ebp+Buf]
0073D083|push    eax; int
0073D084|push    esi; Buf
0073D085|call    sub_73EF5B
0073D08A|lea     eax, [ebp+Buf]
0073D08D|push    eax
0073D08E|call    sub_74BB2B
0073D093|push    esi
0073D094|mov     [esi+0FCh], eax
0073D09A|call    sub_73F062
0073D09F|push    4; int
0073D0A1|push    edi; int
0073D0A2|push    esi; Buf
0073D0A3|call    sub_74BB4E
0073D0A8|mov     ecx, [edi]
0073D0AA|mov     eax, offset aIdat; "IDAT"
0073D0AF|add     esp, 28h
0073D0B2|cmp     ecx, [eax]
0073D0B4|jz      short loc_73D0C3
0073D0B6|push    offset aNotEnoughImage; "Not enough image data"
0073D0BB|push    esi; Buf
0073D0BC|call    sub_73CBF3
0073D0C1|pop     ecx
0073D0C2|pop     ecx
0073D0C3|cmp     dword ptr [esi+0FCh], 0
0073D0CA|jz      short loc_73D076
0073D0CC|xor     edi, edi
0073D0CE|mov     eax, [esi+0A0h]
0073D0D4|mov     edx, [esi+0FCh]
0073D0DA|cmp     eax, edx
0073D0DC|mov     ecx, [esi+9Ch]
0073D0E2|mov     [esi+68h], eax
0073D0E5|mov     [ebx], ecx
0073D0E7|jbe     short loc_73D0EC
0073D0E9|mov     [esi+68h], edx
0073D0EC|push    dword ptr [esi+68h]; int
0073D0EF|push    ecx; int
0073D0F0|push    esi; Buf
0073D0F1|call    sub_74BB4E
0073D0F6|mov     eax, [esi+68h]
0073D0F9|add     esp, 0Ch
0073D0FC|sub     [esi+0FCh], eax
0073D102|push    1
0073D104|push    ebx
0073D105|call    sub_74B6D2
0073D10A|cmp     eax, 1
0073D10D|pop     ecx
0073D10E|pop     ecx
0073D10F|jz      short loc_73D135
0073D111|cmp     eax, edi
0073D113|jz      short loc_73D12A
0073D115|mov     eax, [esi+7Ch]
0073D118|cmp     eax, edi
0073D11A|jnz     short loc_73D121
0073D11C|mov     eax, offset aDecompressionE; "Decompression error"
0073D121|push    eax; int
0073D122|push    esi; Buf
0073D123|call    sub_73CBF3
0073D128|pop     ecx
0073D129|pop     ecx
0073D12A|cmp     [esi+74h], edi
0073D12D|jnz     loc_73D05F
0073D133|jmp     short loc_73D15C
0073D135|cmp     [esi+74h], edi
0073D138|jnz     short loc_73D147
0073D13A|cmp     [esi+68h], edi
0073D13D|jnz     short loc_73D147
0073D13F|cmp     [esi+0FCh], edi
0073D145|jz      short loc_73D154
0073D147|push    offset aExtraCompresse; "Extra compressed data"
0073D14C|push    esi; Buf
0073D14D|call    sub_73CBF3
0073D152|pop     ecx
0073D153|pop     ecx
0073D154|or      dword ptr [esi+58h], 8
0073D158|or      dword ptr [esi+5Ch], 20h
0073D15C|mov     cl, [esi+11Ah]
0073D162|mov     al, [esi+116h]
0073D168|mov     [esi+0FAh], cl
0073D16E|mov     cl, [esi+117h]
0073D174|mov     [esi+0F9h], cl
0073D17A|mov     cl, [esi+119h]
0073D180|mov     [esi+0FBh], cl
0073D186|movzx   ecx, cl
0073D189|mov     [esi+0F8h], al
0073D18F|mov     eax, [esi+0D0h]
0073D195|imul    ecx, eax
0073D198|add     ecx, 7
0073D19B|shr     ecx, 3
0073D19E|lea     edi, [esi+0F0h]
0073D1A4|mov     [edi], eax
0073D1A6|mov     eax, [esi+0DCh]
0073D1AC|mov     [esi+0F4h], ecx
0073D1B2|movzx   ecx, byte ptr [eax]
0073D1B5|push    ecx
0073D1B6|mov     ecx, [esi+0D8h]
0073D1BC|inc     ecx
0073D1BD|push    ecx
0073D1BE|inc     eax
0073D1BF|push    eax
0073D1C0|push    edi
0073D1C1|push    esi
0073D1C2|call    sub_74C107
0073D1C7|mov     eax, [esi+0C8h]
0073D1CD|inc     eax
0073D1CE|push    eax
0073D1CF|push    dword ptr [esi+0DCh]
0073D1D5|push    dword ptr [esi+0D8h]
0073D1DB|push    esi
0073D1DC|call    sub_74BAD7
0073D1E1|xor     ebx, ebx
0073D1E3|add     esp, 24h
0073D1E6|cmp     [esi+60h], ebx
0073D1E9|jz      short loc_73D1F2
0073D1EB|push    esi; Buf
0073D1EC|call    sub_73EC28
0073D1F1|pop     ecx
0073D1F2|cmp     byte ptr [esi+113h], 0
0073D1F9|jz      short loc_73D25A
0073D1FB|mov     eax, [esi+60h]
0073D1FE|test    al, 2
0073D200|jz      short loc_73D25A
0073D202|mov     cl, [esi+114h]
0073D208|cmp     cl, 6
0073D20B|jnb     short loc_73D223
0073D20D|push    eax
0073D20E|movzx   eax, cl
0073D211|push    eax
0073D212|mov     eax, [esi+0DCh]
0073D218|inc     eax
0073D219|push    eax
0073D21A|push    edi
0073D21B|call    sub_74BE3E
0073D220|add     esp, 10h
0073D223|cmp     [ebp+arg_8], ebx
0073D226|jz      short loc_73D242
0073D228|movzx   eax, byte ptr [esi+114h]
0073D22F|push    ds:dword_7AC790[eax*4]
0073D236|push    [ebp+arg_8]
0073D239|push    esi
0073D23A|call    sub_74BC28
0073D23F|add     esp, 0Ch
0073D242|cmp     [ebp+arg_4], ebx
0073D245|jz      short loc_73D283
0073D247|movzx   eax, byte ptr [esi+114h]
0073D24E|push    ds:dword_7AC774[eax*4]
0073D255|push    [ebp+arg_4]
0073D258|jmp     short loc_73D27A
0073D25A|cmp     [ebp+arg_4], ebx
0073D25D|mov     edi, 0FFh
0073D262|jz      short loc_73D271
0073D264|push    edi
0073D265|push    [ebp+arg_4]
0073D268|push    esi
0073D269|call    sub_74BC28
0073D26E|add     esp, 0Ch
0073D271|cmp     [ebp+arg_8], ebx
0073D274|jz      short loc_73D283
0073D276|push    edi
0073D277|push    [ebp+arg_8]
0073D27A|push    esi
0073D27B|call    sub_74BC28
0073D280|add     esp, 0Ch
0073D283|push    esi; Buf
0073D284|call    sub_74CC0F
0073D289|mov     eax, [esi+16Ch]
0073D28F|pop     ecx
0073D290|cmp     eax, ebx
0073D292|pop     ebx
0073D293|jz      short loc_73D2A9
0073D295|movzx   ecx, byte ptr [esi+114h]
0073D29C|push    ecx
0073D29D|push    dword ptr [esi+0D4h]
0073D2A3|push    esi
0073D2A4|call    eax
0073D2A6|add     esp, 0Ch
0073D2A9|pop     edi
0073D2AA|pop     esi
0073D2AB|pop     ebp
0073D2AC|retn
