00565A70|push    ecx
00565A71|push    ebp
00565A72|mov     ebp, [esp+8+arg_0]
00565A76|push    esi
00565A77|push    edi
00565A78|push    0FFFFFFFFh
00565A7A|push    0
00565A7C|lea     eax, [ebp+8]
00565A7F|push    eax
00565A80|lea     ecx, [ebx+8]
00565A83|call    sub_4019A0
00565A88|mov     cl, [ebp+24h]
00565A8B|mov     eax, ebp
00565A8D|sub     eax, ebx
00565A8F|mov     [ebx+24h], cl
00565A92|lea     esi, [ebx+28h]
00565A95|mov     [esp+10h+var_4], eax
00565A99|mov     [esp+10h+arg_0], 10h
00565AA1|jmp     short loc_565AA7
00565AA3|mov     eax, [esp+10h+var_4]
00565AA7|lea     edi, [eax+esi]
00565AAA|call    sub_4841A0
00565AAF|mov     eax, [esp+10h+arg_0]
00565AB3|add     esi, 0C0h
00565AB9|dec     eax
00565ABA|mov     [esp+10h+arg_0], eax
00565ABE|jnz     short loc_565AA3
00565AC0|lea     edi, [ebp+0C28h]
00565AC6|lea     esi, [ebx+0C28h]
00565ACC|call    sub_484230
00565AD1|mov     edx, [ebp+0CFCh]
00565AD7|mov     [ebx+0CFCh], edx
00565ADD|mov     eax, [ebp+0D00h]
00565AE3|mov     [ebx+0D00h], eax
00565AE9|mov     ecx, [ebp+0D04h]
00565AEF|mov     [ebx+0D04h], ecx
00565AF5|mov     edx, [ebp+0D08h]
00565AFB|mov     [ebx+0D08h], edx
00565B01|mov     al, [ebp+0D0Ch]
00565B07|mov     [ebx+0D0Ch], al
00565B0D|mov     cl, [ebp+0D0Dh]
00565B13|mov     [ebx+0D0Dh], cl
00565B19|mov     edx, [ebp+0D10h]
00565B1F|mov     [ebx+0D10h], edx
00565B25|mov     al, [ebp+0D14h]
00565B2B|mov     [ebx+0D14h], al
00565B31|mov     ecx, [ebp+0D18h]
00565B37|pop     edi
00565B38|mov     [ebx+0D18h], ecx
00565B3E|mov     edx, [ebp+0D1Ch]
00565B44|pop     esi
00565B45|mov     [ebx+0D1Ch], edx
00565B4B|mov     eax, ebx
00565B4D|pop     ebp
00565B4E|pop     ecx
00565B4F|retn    4
