005B9590|sub     esp, 24h
005B9593|push    ebx
005B9594|push    ebp
005B9595|mov     ebp, [esp+2Ch+arg_4]
005B9599|push    esi
005B959A|push    edi
005B959B|mov     edi, eax
005B959D|mov     eax, [edi+24h]
005B95A0|mov     esi, [eax]
005B95A2|cmp     esi, eax
005B95A4|jz      short loc_5B95F8
005B95A6|mov     ebx, [esi+8]
005B95A9|lea     eax, [esp+34h+var_22]
005B95AD|push    eax
005B95AE|call    sub_5996C0
005B95B3|movzx   ecx, word ptr [eax]
005B95B6|mov     ebx, [esp+34h+arg_0]
005B95BA|mov     eax, dword_895128[ecx*4]
005B95C1|mov     ecx, dword_8F3704
005B95C7|mov     edx, [ecx]
005B95C9|push    ebp
005B95CA|push    ebx
005B95CB|push    0
005B95CD|push    eax
005B95CE|lea     eax, [esp+44h+var_10]
005B95D2|push    eax
005B95D3|call    dword ptr [edx+10h]
005B95D6|mov     ecx, [eax]
005B95D8|mov     edx, [eax+4]
005B95DB|mov     [esp+34h+var_20], ecx
005B95DF|mov     ecx, [eax+8]
005B95E2|mov     [esp+34h+var_18], ecx
005B95E6|mov     ecx, [eax+0Ch]
005B95E9|test    ecx, ecx
005B95EB|mov     [esp+34h+var_1C], edx
005B95EF|jnz     short loc_5B9602
005B95F1|mov     esi, [esi]
005B95F3|cmp     esi, [edi+24h]
005B95F6|jnz     short loc_5B95A6
005B95F8|pop     edi
005B95F9|pop     esi
005B95FA|pop     ebp
005B95FB|xor     al, al
005B95FD|pop     ebx
005B95FE|add     esp, 24h
005B9601|retn
005B9602|pop     edi
005B9603|pop     esi
005B9604|pop     ebp
005B9605|mov     al, 1
005B9607|pop     ebx
005B9608|add     esp, 24h
005B960B|retn
