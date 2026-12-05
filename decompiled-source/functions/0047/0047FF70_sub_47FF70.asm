0047FF70|push    esi
0047FF71|mov     esi, ecx
0047FF73|mov     ecx, dword_9141C4
0047FF79|mov     eax, [ecx]
0047FF7B|push    10h
0047FF7D|call    dword ptr [eax+40h]
0047FF80|mov     [esi+0B5h], al
0047FF86|mov     al, [esi+34h]
0047FF89|test    al, al
0047FF8B|jnz     loc_480033
0047FF91|mov     al, [esi+35h]
0047FF94|test    al, al
0047FF96|jnz     loc_480033
0047FF9C|mov     eax, [esp+4+arg_0]
0047FFA0|push    ebx
0047FFA1|mov     ebx, [esp+8+arg_8]
0047FFA5|push    ebp
0047FFA6|mov     ebp, [esp+0Ch+arg_4]
0047FFAA|push    edi
0047FFAB|push    ebx
0047FFAC|push    ebp
0047FFAD|mov     edi, offset unk_A6F094
0047FFB2|call    sub_4C34F0
0047FFB7|sub     eax, 14h
0047FFBA|jz      short loc_48002A
0047FFBC|dec     eax
0047FFBD|jz      short loc_47FFD8
0047FFBF|mov     ecx, dword_8F372C
0047FFC5|mov     eax, [esp+10h+arg_0]
0047FFC9|mov     edx, [ecx]
0047FFCB|push    ebx
0047FFCC|push    ebp
0047FFCD|push    eax
0047FFCE|call    dword ptr [edx+54h]
0047FFD1|pop     edi
0047FFD2|pop     ebp
0047FFD3|pop     ebx
0047FFD4|pop     esi
0047FFD5|retn    0Ch
0047FFD8|mov     eax, [esi+74h]
0047FFDB|test    eax, eax
0047FFDD|jz      short loc_480014
0047FFDF|lea     eax, [esi+64h]
0047FFE2|xor     edx, edx
0047FFE4|call    sub_481390
0047FFE9|movzx   ecx, word ptr [eax]
0047FFEC|mov     edi, dword_895128[ecx*4]
0047FFF3|mov     esi, [edi+3Ch]
0047FFF6|mov     edx, offset aItemholder; "ItemHolder"
0047FFFB|call    sub_5718F0
00480000|test    al, al
00480002|jz      short loc_480030
00480004|push    edi
00480005|call    sub_490410
0048000A|add     esp, 4
0048000D|pop     edi
0048000E|pop     ebp
0048000F|pop     ebx
00480010|pop     esi
00480011|retn    0Ch
00480014|push    1
00480016|push    0
00480018|lea     ecx, [esi+5Ch]
0048001B|call    sub_4951F0
00480020|add     esp, 8
00480023|pop     edi
00480024|pop     ebp
00480025|pop     ebx
00480026|pop     esi
00480027|retn    0Ch
0048002A|push    esi
0048002B|call    sub_480270
00480030|pop     edi
00480031|pop     ebp
00480032|pop     ebx
00480033|pop     esi
00480034|retn    0Ch
