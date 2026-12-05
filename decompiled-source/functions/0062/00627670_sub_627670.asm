00627670|push    0FFFFFFFFh
00627672|push    offset SEH_627670
00627677|mov     eax, large fs:0
0062767D|push    eax
0062767E|mov     large fs:0, esp
00627685|sub     esp, 10h
00627688|push    ebx
00627689|push    ebp
0062768A|mov     ebp, dword_90383C
00627690|mov     eax, [ebp+114h]
00627696|push    esi
00627697|mov     esi, [eax]
00627699|add     ebp, 114h
0062769F|push    edi; ArgList
006276A0|call    sub_517FD0
006276A5|mov     edi, eax
006276A7|xor     eax, eax
006276A9|mov     [esp+2Ch+var_14], edi
006276AD|mov     [esp+2Ch+var_10], eax
006276B1|mov     [esp+2Ch+var_4], eax
006276B5|cmp     esi, [ebp+0]
006276B8|jz      short loc_62770B
006276BA|lea     ebx, [ebx+0]
006276C0|movzx   eax, word ptr [esi+8]
006276C4|mov     ecx, dword_895128[eax*4]
006276CB|mov     eax, [edi+4]
006276CE|lea     edx, [esp+2Ch+var_1C]
006276D2|lea     ebx, [edi+4]
006276D5|push    edx
006276D6|push    eax
006276D7|push    edi
006276D8|mov     [esp+38h+var_1C], ecx
006276DC|call    sub_444C10
006276E1|mov     ecx, 1
006276E6|lea     edx, [esp+2Ch+var_18]
006276EA|mov     edi, eax
006276EC|call    sub_697A80
006276F1|mov     [ebx], edi
006276F3|mov     ecx, [edi+4]
006276F6|mov     [ecx], edi
006276F8|mov     esi, [esi]
006276FA|cmp     esi, [ebp+0]
006276FD|mov     edi, [esp+2Ch+var_14]
00627701|jnz     short loc_6276C0
00627703|mov     eax, [esp+2Ch+var_10]
00627707|test    eax, eax
00627709|jnz     short loc_627749
0062770B|mov     edx, dword_8F3730
00627711|mov     ebx, [edx+6480h]
00627717|push    offset aUnitscriptrunn; "UnitScriptRunning: no selection, man!"
0062771C|call    sub_5DDA00
00627721|mov     eax, [edi]
00627723|add     esp, 4
00627726|cmp     eax, edi
00627728|mov     [edi], edi
0062772A|mov     [edi+4], edi
0062772D|jz      loc_6277C7
00627733|mov     esi, [eax]
00627735|push    eax; Block
00627736|call    j__free
0062773B|add     esp, 4
0062773E|cmp     esi, edi
00627740|mov     eax, esi
00627742|jnz     short loc_627733
00627744|jmp     loc_6277C7
00627749|mov     esi, [edi]
0062774B|cmp     esi, edi
0062774D|jz      short loc_6277AB
0062774F|mov     ebp, 10h
00627754|mov     ecx, [esi+8]
00627757|cmp     [ecx+294h], ebp
0062775D|jb      short loc_627767
0062775F|mov     edx, [ecx+280h]
00627765|jmp     short loc_62776D
00627767|lea     edx, [ecx+280h]
0062776D|mov     eax, [ecx+3Ch]
00627770|mov     ebx, [eax+1Ch]
00627773|add     eax, 4
00627776|cmp     ebx, ebp
00627778|jb      short loc_62777F
0062777A|mov     eax, [eax+4]
0062777D|jmp     short loc_627782
0062777F|add     eax, 4
00627782|mov     cx, [ecx+8]
00627786|push    edx
00627787|push    eax
00627788|movzx   eax, cx
0062778B|mov     ecx, dword_8F3730
00627791|mov     ebx, [ecx+6480h]
00627797|push    eax; ArgList
00627798|push    offset aUnitUSIsRunnin; "unit %u(%s) is running %s"
0062779D|call    sub_5DDA00
006277A2|mov     esi, [esi]
006277A4|add     esp, 10h
006277A7|cmp     esi, edi
006277A9|jnz     short loc_627754
006277AB|mov     eax, [edi]
006277AD|cmp     eax, edi
006277AF|mov     [edi], edi
006277B1|mov     [edi+4], edi
006277B4|jz      short loc_6277C7
006277B6|mov     esi, [eax]
006277B8|push    eax; Block
006277B9|call    j__free
006277BE|add     esp, 4
006277C1|cmp     esi, edi
006277C3|mov     eax, esi
006277C5|jnz     short loc_6277B6
006277C7|push    edi; Block
006277C8|call    j__free
006277CD|mov     ecx, [esp+30h+var_C]
006277D1|add     esp, 4
006277D4|pop     edi
006277D5|pop     esi
006277D6|pop     ebp
006277D7|xor     eax, eax
006277D9|pop     ebx
006277DA|mov     large fs:0, ecx
006277E1|add     esp, 1Ch
006277E4|retn
