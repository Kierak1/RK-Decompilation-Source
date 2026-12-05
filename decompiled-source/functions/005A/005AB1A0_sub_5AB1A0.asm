005AB1A0|sub     esp, 1Ch
005AB1A3|push    ebx
005AB1A4|mov     ebx, [esp+20h+arg_4]
005AB1A8|push    ebp
005AB1A9|push    esi
005AB1AA|mov     esi, eax
005AB1AC|add     esi, 10h
005AB1AF|mov     eax, ebx
005AB1B1|sub     eax, esi
005AB1B3|cdq
005AB1B4|and     edx, 0Fh
005AB1B7|add     eax, edx
005AB1B9|push    edi
005AB1BA|mov     edi, eax
005AB1BC|lea     eax, [ebx+esi]
005AB1BF|cdq
005AB1C0|and     edx, 0Fh
005AB1C3|add     eax, edx
005AB1C5|mov     ebx, eax
005AB1C7|mov     eax, [esp+2Ch+arg_0]
005AB1CB|sub     eax, esi
005AB1CD|cdq
005AB1CE|and     edx, 0Fh
005AB1D1|add     eax, edx
005AB1D3|mov     ebp, eax
005AB1D5|mov     eax, [esp+2Ch+arg_0]
005AB1D9|add     eax, esi
005AB1DB|cdq
005AB1DC|and     edx, 0Fh
005AB1DF|add     eax, edx
005AB1E1|mov     edx, [ecx+4]
005AB1E4|sar     ebx, 4
005AB1E7|sar     ebp, 4
005AB1EA|sar     eax, 4
005AB1ED|sar     edi, 4
005AB1F0|cmp     edx, ebp
005AB1F2|mov     [esp+2Ch+var_4], ebx
005AB1F6|mov     [esp+2Ch+var_8], eax
005AB1FA|jle     short loc_5AB1FE
005AB1FC|mov     ebp, edx
005AB1FE|mov     edx, [ecx+8]
005AB201|cmp     edx, edi
005AB203|jle     short loc_5AB207
005AB205|mov     edi, edx
005AB207|mov     edx, [ecx+0Ch]
005AB20A|cmp     edx, eax
005AB20C|jge     short loc_5AB212
005AB20E|mov     [esp+2Ch+var_8], edx
005AB212|mov     eax, [ecx+10h]
005AB215|cmp     eax, ebx
005AB217|jge     short loc_5AB21D
005AB219|mov     [esp+2Ch+var_4], eax
005AB21D|mov     eax, [esp+2Ch+arg_0]
005AB221|cdq
005AB222|and     edx, 0Fh
005AB225|add     eax, edx
005AB227|sar     eax, 4
005AB22A|mov     [esp+2Ch+arg_0], eax
005AB22E|mov     eax, [esp+2Ch+arg_4]
005AB232|cdq
005AB233|and     edx, 0Fh
005AB236|add     eax, edx
005AB238|mov     ebx, eax
005AB23A|mov     eax, esi
005AB23C|imul    eax, esi
005AB23F|mov     esi, [esp+2Ch+var_4]
005AB243|cdq
005AB244|and     edx, 0FFh
005AB24A|add     eax, edx
005AB24C|sar     ebx, 4
005AB24F|mov     edx, edi
005AB251|sar     eax, 8
005AB254|sub     edx, ebx
005AB256|cmp     edi, esi
005AB258|mov     [esp+2Ch+var_14], eax
005AB25C|mov     [esp+2Ch+var_1C], edi
005AB260|jg      short loc_5AB2CF
005AB262|mov     [esp+2Ch+var_18], edx
005AB266|cmp     ebp, [esp+2Ch+var_8]
005AB26A|mov     esi, ebp
005AB26C|jg      short loc_5AB2B9
005AB26E|mov     ebx, [esp+2Ch+arg_0]
005AB272|mov     edi, edx
005AB274|imul    edi, edx
005AB277|mov     edx, ebp
005AB279|sub     edx, ebx
005AB27B|jmp     short loc_5AB280
005AB27D|align 10h
005AB280|mov     ebx, edx
005AB282|imul    ebx, edx
005AB285|add     ebx, edi
005AB287|cmp     ebx, eax
005AB289|jg      short loc_5AB2AB
005AB28B|mov     ebx, [ecx+8]
005AB28E|mov     eax, [esp+2Ch+var_1C]
005AB292|sub     eax, ebx
005AB294|mov     ebx, [ecx+0Ch]
005AB297|sub     ebx, [ecx+4]
005AB29A|inc     ebx
005AB29B|imul    eax, ebx
005AB29E|sub     eax, [ecx+4]
005AB2A1|add     eax, [ecx]
005AB2A3|mov     byte ptr [eax+esi], 1
005AB2A7|mov     eax, [esp+2Ch+var_14]
005AB2AB|mov     ebx, [esp+2Ch+var_8]
005AB2AF|inc     esi
005AB2B0|inc     edx
005AB2B1|cmp     esi, ebx
005AB2B3|jle     short loc_5AB280
005AB2B5|mov     edx, [esp+2Ch+var_18]
005AB2B9|mov     esi, [esp+2Ch+var_1C]
005AB2BD|mov     edi, [esp+2Ch+var_4]
005AB2C1|inc     esi
005AB2C2|inc     edx
005AB2C3|cmp     esi, edi
005AB2C5|mov     [esp+2Ch+var_1C], esi
005AB2C9|mov     [esp+2Ch+var_18], edx
005AB2CD|jle     short loc_5AB266
005AB2CF|pop     edi
005AB2D0|pop     esi
005AB2D1|pop     ebp
005AB2D2|pop     ebx
005AB2D3|add     esp, 1Ch
005AB2D6|retn    8
