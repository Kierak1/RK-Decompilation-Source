006ED090|push    ebp
006ED091|mov     ebp, esp
006ED093|push    0FFFFFFFFh
006ED095|push    offset SEH_6ED090
006ED09A|mov     eax, large fs:0
006ED0A0|push    eax
006ED0A1|mov     large fs:0, esp
006ED0A8|sub     esp, 2Ch
006ED0AB|push    ebx
006ED0AC|push    esi
006ED0AD|mov     esi, [ebp+Block]
006ED0B0|push    edi
006ED0B1|xor     eax, eax
006ED0B3|mov     [ebp+var_10], esp
006ED0B6|mov     [ebp+var_24], eax
006ED0B9|mov     word ptr [ebp+var_34], ax
006ED0BD|push    eax
006ED0BE|or      eax, 0FFFFFFFFh
006ED0C1|lea     ebx, [ebp+var_38]
006ED0C4|mov     edi, ecx
006ED0C6|mov     [ebp+var_20], 7
006ED0CD|call    sub_402A90
006ED0D2|mov     al, [edi+1Ch]
006ED0D5|mov     cl, [edi+1Dh]
006ED0D8|mov     edx, [edi+20h]
006ED0DB|mov     [ebp+var_1C], al
006ED0DE|mov     [ebp+var_1B], cl
006ED0E1|mov     [ebp+var_18], edx
006ED0E4|mov     [ebp+var_4], 0
006ED0EB|mov     edi, [esi+4]
006ED0EE|test    edi, edi
006ED0F0|jnz     short loc_6ED0F6
006ED0F2|xor     ecx, ecx
006ED0F4|jmp     short loc_6ED10C
006ED0F6|mov     ecx, [esi+0Ch]
006ED0F9|sub     ecx, edi
006ED0FB|mov     eax, 38E38E39h
006ED100|imul    ecx
006ED102|sar     edx, 3
006ED105|mov     ecx, edx
006ED107|shr     ecx, 1Fh
006ED10A|add     ecx, edx
006ED10C|mov     ebx, [ebp+arg_8]
006ED10F|test    ebx, ebx
006ED111|jz      loc_6ED379
006ED117|test    edi, edi
006ED119|jnz     short loc_6ED11F
006ED11B|xor     eax, eax
006ED11D|jmp     short loc_6ED135
006ED11F|mov     edx, [esi+8]
006ED122|sub     edx, edi
006ED124|mov     eax, 38E38E39h
006ED129|imul    edx
006ED12B|sar     edx, 3
006ED12E|mov     eax, edx
006ED130|shr     eax, 1Fh
006ED133|add     eax, edx
006ED135|mov     edx, 71C71C7h
006ED13A|sub     edx, eax
006ED13C|cmp     edx, ebx
006ED13E|jnb     short loc_6ED145
006ED140|call    sub_4EFB90
006ED145|test    edi, edi
006ED147|jnz     short loc_6ED14D
006ED149|xor     eax, eax
006ED14B|jmp     short loc_6ED163
006ED14D|mov     edx, [esi+8]
006ED150|sub     edx, edi
006ED152|mov     eax, 38E38E39h
006ED157|imul    edx
006ED159|sar     edx, 3
006ED15C|mov     eax, edx
006ED15E|shr     eax, 1Fh
006ED161|add     eax, edx
006ED163|add     eax, ebx
006ED165|cmp     ecx, eax
006ED167|jnb     loc_6ED28B
006ED16D|mov     eax, ecx
006ED16F|shr     eax, 1
006ED171|mov     edx, 71C71C7h
006ED176|sub     edx, eax
006ED178|cmp     edx, ecx
006ED17A|jnb     short loc_6ED180
006ED17C|xor     ecx, ecx
006ED17E|jmp     short loc_6ED182
006ED180|add     ecx, eax
006ED182|test    edi, edi
006ED184|jnz     short loc_6ED18A
006ED186|xor     eax, eax
006ED188|jmp     short loc_6ED1A0
006ED18A|mov     edx, [esi+8]
006ED18D|sub     edx, edi
006ED18F|mov     eax, 38E38E39h
006ED194|imul    edx
006ED196|sar     edx, 3
006ED199|mov     eax, edx
006ED19B|shr     eax, 1Fh
006ED19E|add     eax, edx
006ED1A0|add     eax, ebx
006ED1A2|cmp     ecx, eax
006ED1A4|jnb     short loc_6ED1B1
006ED1A6|mov     ecx, esi
006ED1A8|call    sub_4A1590
006ED1AD|mov     ecx, eax
006ED1AF|add     ecx, ebx
006ED1B1|lea     ecx, [ecx+ecx*8]
006ED1B4|shl     ecx, 2
006ED1B7|push    ecx; Size
006ED1B8|mov     [ebp+var_14], ecx
006ED1BB|call    ??2@YAPAXI@Z; operator new(uint)
006ED1C0|mov     edi, eax
006ED1C2|mov     byte ptr [ebp+var_4], 1
006ED1C6|mov     eax, [ebp+arg_4]
006ED1C9|mov     edx, [esi+4]
006ED1CC|mov     ecx, [ebp+arg_4]
006ED1CF|push    eax
006ED1D0|push    edi
006ED1D1|mov     [ebp+Block], edi
006ED1D4|mov     [ebp+arg_8], edi
006ED1D7|call    sub_6EE670
006ED1DC|mov     ecx, [ebp+arg_4]
006ED1DF|add     esp, 0Ch
006ED1E2|push    ecx
006ED1E3|push    eax
006ED1E4|lea     ecx, [ebp+var_38]
006ED1E7|mov     edx, ebx
006ED1E9|mov     [ebp+arg_8], eax
006ED1EC|call    sub_6EE310
006ED1F1|mov     eax, [ebp+arg_8]
006ED1F4|mov     ecx, [esi+8]
006ED1F7|lea     edx, [ebx+ebx*8]
006ED1FA|lea     eax, [eax+edx*4]
006ED1FD|mov     edx, [ebp+arg_4]
006ED200|add     esp, 8
006ED203|push    edx
006ED204|mov     edx, [ebp+arg_4]
006ED207|push    eax
006ED208|mov     [ebp+arg_8], eax
006ED20B|call    sub_6EE670
006ED210|mov     ecx, [esi+4]
006ED213|add     esp, 8
006ED216|test    ecx, ecx
006ED218|jnz     short loc_6ED21E
006ED21A|xor     eax, eax
006ED21C|jmp     short loc_6ED234
006ED21E|mov     edx, [esi+8]
006ED221|sub     edx, ecx
006ED223|mov     eax, 38E38E39h
006ED228|imul    edx
006ED22A|sar     edx, 3
006ED22D|mov     eax, edx
006ED22F|shr     eax, 1Fh
006ED232|add     eax, edx
006ED234|add     ebx, eax
006ED236|test    ecx, ecx
006ED238|jz      short loc_6ED253
006ED23A|mov     edi, [esi+8]
006ED23D|mov     eax, ecx
006ED23F|call    sub_65DA40
006ED244|mov     eax, [esi+4]
006ED247|push    eax; Block
006ED248|call    j__free
006ED24D|mov     edi, [ebp+Block]
006ED250|add     esp, 4
006ED253|mov     ecx, [ebp+var_14]
006ED256|lea     edx, [ebx+ebx*8]
006ED259|add     ecx, edi
006ED25B|lea     eax, [edi+edx*4]
006ED25E|mov     [esi+0Ch], ecx
006ED261|mov     [esi+8], eax
006ED264|mov     [esi+4], edi
006ED267|jmp     loc_6ED379
006ED26C|mov     esi, [ebp+Block]
006ED26F|mov     edi, [ebp+arg_8]
006ED272|mov     eax, esi
006ED274|call    sub_65DA40
006ED279|push    esi; Block
006ED27A|call    j__free
006ED27F|add     esp, 4
006ED282|push    0; pThrowInfo
006ED284|push    0; pExceptionObject
006ED286|call    __CxxThrowException@8; _CxxThrowException(x,x)
006ED28B|mov     edi, [esi+8]
006ED28E|mov     ecx, [ebp+arg_4]
006ED291|mov     edx, edi
006ED293|sub     edx, ecx
006ED295|mov     eax, 38E38E39h
006ED29A|imul    edx
006ED29C|sar     edx, 3
006ED29F|mov     eax, edx
006ED2A1|shr     eax, 1Fh
006ED2A4|add     eax, edx
006ED2A6|cmp     eax, ebx
006ED2A8|jnb     loc_6ED33C
006ED2AE|mov     edx, [ebp+arg_4]
006ED2B1|lea     eax, [ebx+ebx*8]
006ED2B4|shl     eax, 2
006ED2B7|mov     [ebp+var_14], eax
006ED2BA|add     eax, ecx
006ED2BC|mov     ecx, [ebp+arg_4]
006ED2BF|push    ecx
006ED2C0|push    eax
006ED2C1|mov     ecx, edi
006ED2C3|call    sub_6EE670
006ED2C8|mov     byte ptr [ebp+var_4], 3
006ED2CC|mov     edi, [esi+8]
006ED2CF|mov     edx, [ebp+arg_4]
006ED2D2|mov     ecx, edi
006ED2D4|sub     ecx, edx
006ED2D6|mov     eax, 38E38E39h
006ED2DB|imul    ecx
006ED2DD|mov     ecx, [ebp+arg_4]
006ED2E0|sar     edx, 3
006ED2E3|mov     eax, edx
006ED2E5|shr     eax, 1Fh
006ED2E8|add     eax, edx
006ED2EA|push    ecx
006ED2EB|sub     ebx, eax
006ED2ED|push    edi
006ED2EE|lea     ecx, [ebp+var_38]
006ED2F1|mov     edx, ebx
006ED2F3|call    sub_6EE310
006ED2F8|mov     edx, [ebp+var_14]
006ED2FB|mov     [ebp+var_4], 0
006ED302|mov     ecx, [esi+8]
006ED305|add     ecx, edx
006ED307|mov     eax, edx
006ED309|mov     edi, ecx
006ED30B|add     esp, 10h
006ED30E|sub     edi, eax
006ED310|mov     eax, [ebp+arg_4]
006ED313|mov     [esi+8], ecx
006ED316|jmp     short loc_6ED371
006ED318|mov     eax, [ebp+arg_8]
006ED31B|mov     ecx, [ebp+Block]
006ED31E|mov     edi, [ecx+8]
006ED321|mov     edx, [ebp+arg_4]
006ED324|lea     eax, [eax+eax*8]
006ED327|shl     eax, 2
006ED32A|add     edi, eax
006ED32C|add     eax, edx
006ED32E|call    sub_65DA40
006ED333|push    0; pThrowInfo
006ED335|push    0; pExceptionObject
006ED337|call    __CxxThrowException@8; _CxxThrowException(x,x)
006ED33C|mov     eax, [ebp+arg_4]
006ED33F|lea     ebx, [ebx+ebx*8]
006ED342|shl     ebx, 2
006ED345|mov     edx, edi
006ED347|push    eax
006ED348|sub     edx, ebx
006ED34A|push    edi
006ED34B|mov     ecx, edi
006ED34D|mov     [ebp+arg_8], edx
006ED350|call    sub_6EE670
006ED355|mov     ecx, [ebp+arg_4]
006ED358|mov     [esi+8], eax
006ED35B|push    ecx
006ED35C|mov     ecx, [ebp+arg_8]
006ED35F|mov     eax, edi
006ED361|mov     edi, [ebp+arg_4]
006ED364|call    sub_6EE470
006ED369|mov     eax, edi
006ED36B|add     esp, 0Ch
006ED36E|lea     edi, [ebx+eax]
006ED371|lea     esi, [ebp+var_38]
006ED374|call    sub_6EDFC0
006ED379|cmp     [ebp+var_20], 8
006ED37D|jb      short loc_6ED38B
006ED37F|mov     edx, [ebp+var_34]
006ED382|push    edx; Block
006ED383|call    j__free
006ED388|add     esp, 4
006ED38B|mov     ecx, [ebp+var_C]
006ED38E|pop     edi
006ED38F|pop     esi
006ED390|mov     large fs:0, ecx
006ED397|pop     ebx
006ED398|mov     esp, ebp
006ED39A|pop     ebp
006ED39B|retn    0Ch
