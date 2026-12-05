004EDA30|mov     eax, [esp+arg_0]
004EDA34|push    ebx
004EDA35|mov     ebx, ecx
004EDA37|movzx   ecx, word ptr [eax]
004EDA3A|movzx   edx, word ptr [ebx+54h]
004EDA3E|mov     eax, [ebx+74h]
004EDA41|test    eax, eax
004EDA43|push    ebp
004EDA44|mov     ebp, dword_895128[ecx*4]
004EDA4B|push    esi
004EDA4C|push    edi
004EDA4D|mov     edi, dword_895128[edx*4]
004EDA54|jge     short loc_4EDA5C
004EDA56|mov     eax, [edi+268h]
004EDA5C|test    ebp, ebp
004EDA5E|mov     [esp+10h+arg_0], eax
004EDA62|jz      short loc_4EDAB7
004EDA64|test    edi, edi
004EDA66|jz      short loc_4EDAB7
004EDA68|mov     esi, ebp
004EDA6A|call    sub_57EAC0
004EDA6F|cmp     eax, [esp+10h+arg_0]
004EDA73|jge     short loc_4EDAB7
004EDA75|cmp     dword ptr [ebx+70h], 10h
004EDA79|jb      short loc_4EDA80
004EDA7B|mov     edx, [ebx+5Ch]
004EDA7E|jmp     short loc_4EDA83
004EDA80|lea     edx, [ebx+5Ch]
004EDA83|mov     esi, [ebp+3Ch]
004EDA86|call    sub_5718F0
004EDA8B|test    al, al
004EDA8D|jz      short loc_4EDAB7
004EDA8F|mov     al, [ebx+78h]
004EDA92|test    al, al
004EDA94|jnz     short loc_4EDAA3
004EDA96|mov     ecx, [ebp+3Ch]
004EDA99|mov     al, [ecx+634h]
004EDA9F|test    al, al
004EDAA1|jnz     short loc_4EDAB7
004EDAA3|mov     edx, [ebx+7Ch]
004EDAA6|test    [ebp+2Ch], edx
004EDAA9|jz      short loc_4EDAB7
004EDAAB|pop     edi
004EDAAC|pop     esi
004EDAAD|pop     ebp
004EDAAE|mov     eax, 1
004EDAB3|pop     ebx
004EDAB4|retn    4
004EDAB7|pop     edi
004EDAB8|pop     esi
004EDAB9|pop     ebp
004EDABA|xor     eax, eax
004EDABC|pop     ebx
004EDABD|retn    4
