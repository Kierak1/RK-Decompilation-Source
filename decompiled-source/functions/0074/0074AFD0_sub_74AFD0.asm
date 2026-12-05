0074AFD0|push    ebp
0074AFD1|mov     ebp, esp
0074AFD3|push    ecx
0074AFD4|push    esi
0074AFD5|mov     esi, [ebp+arg_0]
0074AFD8|cmp     dword ptr [esi+10h], 0CAh
0074AFDF|jz      short loc_74AFF8
0074AFE1|mov     eax, [esi]
0074AFE3|mov     dword ptr [eax+14h], 12h
0074AFEA|mov     eax, [esi]
0074AFEC|mov     ecx, [esi+10h]
0074AFEF|mov     [eax+18h], ecx
0074AFF2|mov     eax, [esi]
0074AFF4|push    esi
0074AFF5|call    dword ptr [eax]
0074AFF7|pop     ecx
0074AFF8|mov     eax, [esi+2Ch]
0074AFFB|mov     ecx, [esi+30h]
0074AFFE|push    ebx
0074AFFF|push    edi
0074B000|mov     edx, eax
0074B002|shl     edx, 3
0074B005|cmp     edx, ecx
0074B007|push    8
0074B009|pop     edi
0074B00A|ja      short loc_74B030
0074B00C|push    edi
0074B00D|push    dword ptr [esi+18h]
0074B010|call    sub_749ECA
0074B015|push    edi
0074B016|push    dword ptr [esi+1Ch]
0074B019|mov     [esi+5Ch], eax
0074B01C|call    sub_749ECA
0074B021|add     esp, 10h
0074B024|mov     dword ptr [esi+114h], 1
0074B02E|jmp     short loc_74B09A
0074B030|mov     edx, eax
0074B032|shl     edx, 2
0074B035|cmp     edx, ecx
0074B037|ja      short loc_74B05F
0074B039|push    4
0074B03B|push    dword ptr [esi+18h]
0074B03E|call    sub_749ECA
0074B043|push    4
0074B045|push    dword ptr [esi+1Ch]
0074B048|mov     [esi+5Ch], eax
0074B04B|call    sub_749ECA
0074B050|add     esp, 10h
0074B053|mov     dword ptr [esi+114h], 2
0074B05D|jmp     short loc_74B09A
0074B05F|add     eax, eax
0074B061|cmp     eax, ecx
0074B063|ja      short loc_74B08B
0074B065|push    2
0074B067|push    dword ptr [esi+18h]
0074B06A|call    sub_749ECA
0074B06F|push    2
0074B071|push    dword ptr [esi+1Ch]
0074B074|mov     [esi+5Ch], eax
0074B077|call    sub_749ECA
0074B07C|add     esp, 10h
0074B07F|mov     dword ptr [esi+114h], 4
0074B089|jmp     short loc_74B09A
0074B08B|mov     eax, [esi+18h]
0074B08E|mov     [esi+5Ch], eax
0074B091|mov     eax, [esi+1Ch]
0074B094|mov     [esi+114h], edi
0074B09A|and     [ebp+var_4], 0
0074B09E|cmp     dword ptr [esi+20h], 0
0074B0A2|mov     [esi+60h], eax
0074B0A5|mov     eax, [esi+0C4h]
0074B0AB|jle     short loc_74B10A
0074B0AD|add     eax, 0Ch
0074B0B0|mov     edx, [esi+114h]
0074B0B6|cmp     edx, 8
0074B0B9|mov     [ebp+arg_0], edx
0074B0BC|jge     short loc_74B0F6
0074B0BE|mov     ecx, [esi+10Ch]
0074B0C4|imul    ecx, edx
0074B0C7|mov     edi, [eax-4]
0074B0CA|imul    edi, [ebp+arg_0]
0074B0CE|shl     edi, 1
0074B0D0|cmp     edi, ecx
0074B0D2|jg      short loc_74B0F6
0074B0D4|mov     ebx, [eax]
0074B0D6|imul    ebx, [ebp+arg_0]
0074B0DA|mov     edi, [esi+110h]
0074B0E0|imul    edi, edx
0074B0E3|shl     ebx, 1
0074B0E5|cmp     ebx, edi
0074B0E7|jg      short loc_74B0F6
0074B0E9|mov     edi, [ebp+arg_0]
0074B0EC|add     edi, edi
0074B0EE|cmp     edi, 8
0074B0F1|mov     [ebp+arg_0], edi
0074B0F4|jl      short loc_74B0C7
0074B0F6|mov     ecx, [ebp+arg_0]
0074B0F9|inc     [ebp+var_4]
0074B0FC|mov     [eax+18h], ecx
0074B0FF|mov     ecx, [ebp+var_4]
0074B102|add     eax, 54h ; 'T'
0074B105|cmp     ecx, [esi+20h]
0074B108|jl      short loc_74B0B0
0074B10A|mov     edi, [esi+0C4h]
0074B110|xor     ebx, ebx
0074B112|cmp     [esi+20h], ebx
0074B115|jle     short loc_74B160
0074B117|add     edi, 24h ; '$'
0074B11A|mov     eax, [esi+10Ch]
0074B120|shl     eax, 3
0074B123|push    eax
0074B124|mov     eax, [edi-1Ch]
0074B127|imul    eax, [edi]
0074B12A|imul    eax, [esi+18h]
0074B12E|push    eax
0074B12F|call    sub_749ECA
0074B134|mov     [edi+4], eax
0074B137|mov     eax, [esi+110h]
0074B13D|shl     eax, 3
0074B140|push    eax
0074B141|mov     eax, [edi-18h]
0074B144|imul    eax, [esi+1Ch]
0074B148|imul    eax, [edi]
0074B14B|push    eax
0074B14C|call    sub_749ECA
0074B151|add     esp, 10h
0074B154|mov     [edi+8], eax
0074B157|inc     ebx
0074B158|add     edi, 54h ; 'T'
0074B15B|cmp     ebx, [esi+20h]
0074B15E|jl      short loc_74B11A
0074B160|mov     eax, [esi+28h]
0074B163|xor     ecx, ecx
0074B165|inc     ecx
0074B166|cmp     eax, ecx
0074B168|pop     edi
0074B169|pop     ebx
0074B16A|jz      short loc_74B18B
0074B16C|jle     short loc_74B183
0074B16E|push    3
0074B170|pop     ecx
0074B171|cmp     eax, ecx
0074B173|jle     short loc_74B18B
0074B175|cmp     eax, 5
0074B178|jg      short loc_74B183
0074B17A|mov     dword ptr [esi+64h], 4
0074B181|jmp     short loc_74B18E
0074B183|mov     eax, [esi+20h]
0074B186|mov     [esi+64h], eax
0074B189|jmp     short loc_74B18E
0074B18B|mov     [esi+64h], ecx
0074B18E|cmp     byte ptr [esi+4Ah], 0
0074B192|jz      short loc_74B199
0074B194|xor     eax, eax
0074B196|inc     eax
0074B197|jmp     short loc_74B19C
0074B199|mov     eax, [esi+64h]
0074B19C|mov     edx, esi
0074B19E|mov     [esi+68h], eax
0074B1A1|call    sub_74AF5F
0074B1A6|test    al, al
0074B1A8|jz      short loc_74B1B5
0074B1AA|mov     eax, [esi+110h]
0074B1B0|mov     [esi+6Ch], eax
0074B1B3|jmp     short loc_74B1BC
0074B1B5|mov     dword ptr [esi+6Ch], 1
0074B1BC|pop     esi
0074B1BD|leave
0074B1BE|retn
