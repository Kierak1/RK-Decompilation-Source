00416740|sub     esp, 8
00416743|push    ebp
00416744|push    esi
00416745|mov     esi, [esp+10h+arg_0]
00416749|test    esi, esi
0041674B|jz      loc_4167ED
00416751|test    dword ptr [esi+2Ch], 400000h
00416758|jz      loc_4167ED
0041675E|mov     eax, [esi]
00416760|mov     ecx, esi
00416762|mov     ebp, esi
00416764|call    dword ptr [eax+0C4h]
0041676A|test    al, al
0041676C|jnz     short loc_416798
0041676E|mov     eax, [ebx+4]
00416771|cmp     esi, eax
00416773|jz      short loc_416798
00416775|mov     ecx, [esi+39Ch]
0041677B|test    ecx, ecx
0041677D|jz      short loc_4167D0
0041677F|mov     eax, [eax+39Ch]
00416785|test    eax, eax
00416787|jz      short loc_4167D0
00416789|mov     edx, [eax+4]
0041678C|mov     ecx, [ecx+4]
0041678F|cmp     ecx, edx
00416791|setz    al
00416794|test    al, al
00416796|jz      short loc_4167D0
00416798|test    esi, esi
0041679A|jz      loc_41685F
004167A0|mov     edx, [esi+4]
004167A3|mov     eax, [edx+4]
004167A6|lea     ecx, [eax+esi+4]
004167AA|test    ecx, ecx
004167AC|jz      loc_41685F
004167B2|mov     eax, off_8091D8; "CVXDestLock"
004167B7|mov     edx, [ecx]
004167B9|push    eax
004167BA|call    dword ptr [edx+4]
004167BD|test    eax, eax
004167BF|jz      loc_41685F
004167C5|mov     eax, [esi+78h]
004167C8|test    eax, eax
004167CA|jnz     loc_41685F
004167D0|push    edi
004167D1|lea     ecx, [esp+14h+arg_0]
004167D5|push    ecx
004167D6|lea     eax, [ebx+0Ch]
004167D9|call    sub_416E10
004167DE|test    ebp, ebp
004167E0|jz      short loc_4167F1
004167E2|mov     edx, [ebp+3Ch]
004167E5|mov     edi, [edx+21Ch]
004167EB|jmp     short loc_416804
004167ED|xor     ebp, ebp
004167EF|jmp     short loc_416798
004167F1|mov     edi, [esi+7Ch]
004167F4|test    edi, edi
004167F6|jnz     short loc_416804
004167F8|mov     eax, [esi+78h]
004167FB|mov     ecx, [eax+3Ch]
004167FE|mov     edi, [ecx+21Ch]
00416804|mov     edx, [esi]
00416806|lea     eax, [esp+14h+var_8]
0041680A|push    eax
0041680B|mov     ecx, esi
0041680D|call    dword ptr [edx+40h]
00416810|mov     ecx, [eax+4]
00416813|mov     eax, [eax]
00416815|mov     edx, [ebx+20h]
00416818|mov     esi, [ebx+24h]
0041681B|sub     eax, edx
0041681D|sub     ecx, esi
0041681F|mov     edx, eax
00416821|imul    ecx, ecx
00416824|imul    edx, eax
00416827|add     ecx, edx
00416829|call    sub_6019C0
0041682E|mov     ecx, [ebx+4]
00416831|mov     edx, [ecx+3Ch]
00416834|mov     ecx, [edx+21Ch]
0041683A|add     ecx, edi
0041683C|cmp     eax, ecx
0041683E|pop     edi
0041683F|mov     al, 1
00416841|jge     short loc_416861
00416843|test    ebp, ebp
00416845|mov     byte ptr [ebx+8], 0
00416849|jz      short loc_416854
0041684B|test    dword ptr [ebp+2Ch], 20000h
00416852|jnz     short loc_416861
00416854|pop     esi
00416855|mov     [ebx+9], al
00416858|pop     ebp
00416859|add     esp, 8
0041685C|retn    4
0041685F|mov     al, 1
00416861|pop     esi
00416862|pop     ebp
00416863|add     esp, 8
00416866|retn    4
