00615800|sub     esp, 0F8h
00615806|push    ebx
00615807|push    ebp
00615808|push    esi
00615809|push    edi; ArgList
0061580A|mov     esi, ecx
0061580C|mov     edi, eax
0061580E|push    offset hwnd
00615813|mov     eax, esi
00615815|call    sub_612040
0061581A|mov     ebx, eax
0061581C|mov     ax, [edi+4]
00615820|xor     ecx, ecx
00615822|cmp     ax, cx
00615825|jnz     short loc_615855
00615827|mov     al, [edi+7]
0061582A|test    al, al
0061582C|jz      short loc_61584E
0061582E|cmp     ebx, ecx
00615830|jz      loc_615A00
00615836|push    offset aNoValueInRetur; "No value in return statement."
0061583B|call    sub_611A70
00615840|add     esp, 4
00615843|pop     edi
00615844|pop     esi
00615845|pop     ebp
00615846|pop     ebx
00615847|add     esp, 0F8h
0061584D|retn
0061584E|xor     eax, eax
00615850|jmp     loc_6159FB
00615855|cmp     ebx, ecx
00615857|jnz     short loc_61587C
00615859|mov     cl, [edi+7]
0061585C|test    cl, cl
0061585E|jz      loc_6159FB
00615864|push    offset aUnexpectedRetu; "Unexpected return value."
00615869|call    sub_611A70
0061586E|add     esp, 4
00615871|pop     edi
00615872|pop     esi
00615873|pop     ebp
00615874|pop     ebx
00615875|add     esp, 0F8h
0061587B|retn
0061587C|mov     edx, [esi+218h]
00615882|mov     ebp, [esi+21Ch]
00615888|mov     eax, 8
0061588D|add     edx, eax
0061588F|add     ebp, eax
00615891|mov     [esi+218h], edx
00615897|mov     [esi+21Ch], ebp
0061589D|mov     ax, [ebx+80h]
006158A4|mov     dx, [edi+4]
006158A8|or      ax, 100h
006158AC|mov     [esp+108h+var_6E], ax
006158B4|lea     eax, [esp+108h+var_44]
006158BB|mov     [esp+108h+var_4C], cx
006158C3|mov     [esp+108h+var_4E], cx
006158CB|push    eax; void *
006158CC|lea     ecx, [esp+10Ch+ArgList]
006158D0|push    ecx; ArgList
006158D1|mov     eax, esi
006158D3|mov     [esp+110h+var_4A], 0
006158DB|mov     word ptr [esp+110h+ArgList], 3Dh ; '='
006158E2|mov     [esp+110h+var_70], 2
006158EC|mov     [esp+110h+var_6C], dx
006158F4|call    sub_611410
006158F9|mov     ebp, eax
006158FB|test    ebp, ebp
006158FD|jz      loc_615A4D
00615903|mov     dx, [ebp+82h]
0061590A|cmp     dx, [esp+108h+var_6E]
00615912|jnz     loc_615A4D
00615918|mov     eax, [esi+778h]
0061591E|xor     ecx, ecx
00615920|mov     cx, [edi+4]
00615924|push    eax
00615925|mov     eax, [edi]
00615927|push    eax
00615928|mov     eax, [esp+110h+var_3C]
0061592F|push    ecx
00615930|mov     cx, [ebp+84h]
00615937|call    sub_612220
0061593C|test    al, al
0061593E|jnz     short loc_615958
00615940|push    offset aReturnExpressi; "Return expression must be address"
00615945|call    sub_611A70
0061594A|add     esp, 4
0061594D|pop     edi
0061594E|pop     esi
0061594F|pop     ebp
00615950|pop     ebx
00615951|add     esp, 0F8h
00615957|retn
00615958|test    byte ptr [ebx+81h], 1
0061595F|mov     ebx, [edi]
00615961|lea     eax, [esi+774h]
00615967|jz      short loc_61598B
00615969|mov     dx, [esi+1Ch]
0061596D|lea     ecx, [esp+108h+var_F8]
00615971|push    ecx
00615972|mov     [esp+10Ch+var_F8], 12h
00615977|mov     word ptr [esp+10Ch+var_F7], dx
0061597C|mov     [esp+10Ch+var_F7+2], 0
00615984|call    sub_615FF0
00615989|jmp     short loc_6159A2
0061598B|lea     edx, [esp+108h+var_F8]
0061598F|push    edx
00615990|mov     [esp+10Ch+var_F8], 0Ch
00615995|mov     [esp+10Ch+var_F7], 0
0061599D|call    sub_616050
006159A2|test    byte ptr [esi+370h], 1
006159A9|mov     ax, [ebp+0ACh]
006159B0|mov     word ptr [esp+108h+var_F7], ax
006159B5|lea     eax, [esi+774h]
006159BB|jz      short loc_6159D8
006159BD|mov     ecx, [ebp+0A7h]
006159C3|lea     edx, [esp+108h+var_F8]
006159C7|push    edx
006159C8|mov     [esp+10Ch+var_F8], 0Bh
006159CD|mov     [esp+10Ch+var_F7+2], ecx
006159D1|call    sub_615E90
006159D6|jmp     short loc_6159E7
006159D8|lea     ecx, [esp+108h+var_F8]
006159DC|push    ecx
006159DD|mov     [esp+10Ch+var_F8], 0Ah
006159E2|call    sub_615E50
006159E7|mov     ecx, [ebp+0A7h]
006159ED|mov     eax, esi
006159EF|call    sub_615340
006159F4|mov     ax, [ebp+0A2h]
006159FB|call    sub_615A70
00615A00|push    0FFFFFFFFh
00615A02|mov     ebx, esi
00615A04|call    sub_613C90
00615A09|add     esi, 774h
00615A0F|mov     edx, 1
00615A14|mov     [esp+108h+var_F1], 16h
00615A19|call    sub_60FF50
00615A1E|test    eax, eax
00615A20|jnz     short loc_615A40
00615A22|mov     eax, [esi]
00615A24|mov     edi, [esi+4]
00615A27|push    1
00615A29|lea     edx, [esp+10Ch+var_F1]
00615A2D|push    edx
00615A2E|add     eax, edi
00615A30|push    eax
00615A31|call    sub_6B81E0
00615A36|mov     eax, [esi+4]
00615A39|add     esp, 0Ch
00615A3C|inc     eax
00615A3D|mov     [esi+4], eax
00615A40|pop     edi
00615A41|pop     esi
00615A42|pop     ebp
00615A43|mov     al, 1
00615A45|pop     ebx
00615A46|add     esp, 0F8h
00615A4C|retn
00615A4D|push    offset aCanNotCopyRetu; "Can not copy return value - no suitable"...
00615A52|call    sub_611A70
00615A57|add     esp, 4
00615A5A|pop     edi
00615A5B|pop     esi
00615A5C|pop     ebp
00615A5D|pop     ebx
00615A5E|add     esp, 0F8h
00615A64|retn
