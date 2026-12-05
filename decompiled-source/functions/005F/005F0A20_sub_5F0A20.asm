005F0A20|sub     esp, 1Ch
005F0A23|test    eax, eax
005F0A25|push    ebp
005F0A26|mov     ebp, [esp+20h+arg_0]
005F0A2A|jz      loc_5F0C04
005F0A30|mov     ecx, [eax+4]
005F0A33|mov     edx, [ecx+4]
005F0A36|lea     ecx, [edx+eax+4]
005F0A3A|test    ecx, ecx
005F0A3C|jz      loc_5F0C04
005F0A42|mov     edx, off_8098B8; "CVXVisibleObj"
005F0A48|mov     eax, [ecx]
005F0A4A|push    edx
005F0A4B|call    dword ptr [eax+4]
005F0A4E|mov     ecx, eax
005F0A50|test    ecx, ecx
005F0A52|jz      loc_5F0C04
005F0A58|mov     eax, [ecx+658h]
005F0A5E|cmp     eax, 0FFFFFFFFh
005F0A61|mov     [esp+20h+var_10], eax
005F0A65|jz      loc_5F0C04
005F0A6B|mov     al, [ecx+2Ch]
005F0A6E|test    al, al
005F0A70|jnz     loc_5F0C04
005F0A76|mov     eax, [ecx+9Ch]
005F0A7C|test    eax, eax
005F0A7E|jz      loc_5F0C04
005F0A84|mov     eax, [ecx+34h]
005F0A87|mov     dx, [ecx+65Eh]
005F0A8E|push    ebx
005F0A8F|mov     [esp+24h+var_4], eax
005F0A93|mov     ax, [ecx+660h]
005F0A9A|push    esi
005F0A9B|mov     esi, [ecx+30h]
005F0A9E|mov     word ptr [esp+28h+var_14], ax
005F0AA3|push    edi
005F0AA4|mov     di, [ecx+65Ch]
005F0AAB|mov     word ptr [esp+2Ch+arg_0], dx
005F0AB0|movsx   eax, di
005F0AB3|cdq
005F0AB4|sub     eax, edx
005F0AB6|sar     eax, 1
005F0AB8|mov     edx, esi
005F0ABA|sub     edx, eax
005F0ABC|sub     eax, edx
005F0ABE|cmp     word ptr [esp+2Ch+arg_0], di
005F0AC3|mov     [esp+2Ch+var_C], edx
005F0AC7|lea     ebx, [eax+esi-1]
005F0ACB|jle     short loc_5F0AD5
005F0ACD|mov     dx, di
005F0AD0|mov     word ptr [esp+2Ch+arg_0], dx
005F0AD5|mov     ecx, [ecx+69Ch]
005F0ADB|test    ecx, ecx
005F0ADD|jz      short loc_5F0AEC
005F0ADF|test    dword ptr [ecx+2Ch], 1000000h
005F0AE6|jz      short loc_5F0AEC
005F0AE8|mov     eax, ecx
005F0AEA|jmp     short loc_5F0AEE
005F0AEC|xor     eax, eax
005F0AEE|xor     edx, edx
005F0AF0|test    eax, eax
005F0AF2|mov     eax, [esp+2Ch+var_10]
005F0AF6|setnz   dl
005F0AF9|xor     ecx, ecx
005F0AFB|cmp     eax, 0FF00h
005F0B00|jz      short loc_5F0B1E
005F0B02|cmp     eax, 0FF0000h
005F0B07|jz      short loc_5F0B17
005F0B09|cmp     eax, 0FFFF00h
005F0B0E|jnz     short loc_5F0B23
005F0B10|mov     ecx, 2
005F0B15|jmp     short loc_5F0B23
005F0B17|mov     ecx, 1
005F0B1C|jmp     short loc_5F0B23
005F0B1E|mov     ecx, 3
005F0B23|mov     eax, [ebp+4]
005F0B26|lea     ecx, [ecx+edx*4]
005F0B29|mov     ecx, [eax+ecx*4+58h]
005F0B2D|mov     [esp+2Ch+var_1C], ecx
005F0B31|mov     ecx, edx
005F0B33|shl     ecx, 4
005F0B36|mov     ecx, [ecx+eax+58h]
005F0B3A|mov     [esp+2Ch+var_18], ecx
005F0B3E|mov     cx, [eax+edx*4+78h]
005F0B43|movsx   esi, bx
005F0B46|movsx   edi, cx
005F0B49|lea     edx, [edi+edi]
005F0B4C|mov     eax, esi
005F0B4E|sub     eax, edx
005F0B50|movsx   edx, word ptr [esp+2Ch+arg_0]
005F0B55|imul    eax, edx
005F0B58|cdq
005F0B59|idiv    esi
005F0B5B|add     ecx, ecx
005F0B5D|sub     ebx, ecx
005F0B5F|dec     ebx
005F0B60|cmp     ax, bx
005F0B63|jl      short loc_5F0B6D
005F0B65|mov     edx, [esp+2Ch+var_1C]
005F0B69|mov     [esp+2Ch+var_18], edx
005F0B6D|movsx   ecx, word ptr [esp+2Ch+var_14]
005F0B72|movsx   ebx, ax
005F0B75|mov     edx, [ebp+0]
005F0B78|lea     eax, [ebx+edi]
005F0B7B|mov     [esp+2Ch+var_10], eax
005F0B7F|mov     eax, [esp+2Ch+var_4]
005F0B83|add     ecx, eax
005F0B85|mov     [esp+2Ch+arg_0], ecx
005F0B89|movsx   ecx, word ptr [esp+2Ch+var_C]
005F0B8E|mov     eax, [edx]
005F0B90|mov     [esp+2Ch+var_14], ecx
005F0B94|mov     ecx, [ebp+4]
005F0B97|mov     ecx, [ecx+80h]
005F0B9D|push    0
005F0B9F|push    ecx
005F0BA0|mov     ecx, [esp+34h+var_10]
005F0BA4|push    0
005F0BA6|push    0
005F0BA8|push    3E8h
005F0BAD|push    ecx
005F0BAE|mov     ecx, [esp+44h+arg_0]
005F0BB2|push    ecx
005F0BB3|mov     ecx, [esp+48h+var_14]
005F0BB7|push    ecx
005F0BB8|mov     ecx, [esp+4Ch+var_1C]
005F0BBC|push    ecx
005F0BBD|mov     ecx, edx
005F0BBF|call    dword ptr [eax+48h]
005F0BC2|mov     eax, [ebp+4]
005F0BC5|mov     eax, [eax+80h]
005F0BCB|mov     ecx, [ebp+0]
005F0BCE|push    0
005F0BD0|push    eax
005F0BD1|mov     eax, [esp+34h+var_18]
005F0BD5|mov     ebp, [eax+8]
005F0BD8|mov     edx, [ecx]
005F0BDA|sub     ebp, esi
005F0BDC|push    0
005F0BDE|add     ebp, ebx
005F0BE0|add     ebp, edi
005F0BE2|push    ebp
005F0BE3|sub     esi, ebx
005F0BE5|sub     esi, edi
005F0BE7|mov     edi, [esp+3Ch+var_10]
005F0BEB|push    3E8h
005F0BF0|push    esi
005F0BF1|mov     esi, [esp+44h+arg_0]
005F0BF5|push    esi
005F0BF6|mov     esi, [esp+48h+var_14]
005F0BFA|add     esi, edi
005F0BFC|push    esi
005F0BFD|push    eax
005F0BFE|call    dword ptr [edx+48h]
005F0C01|pop     edi
005F0C02|pop     esi
005F0C03|pop     ebx
005F0C04|pop     ebp
005F0C05|add     esp, 1Ch
005F0C08|retn    4
