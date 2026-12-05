004F93D0|push    ecx
004F93D1|mov     edx, [esp+4+arg_0]
004F93D5|mov     eax, [edx+4]
004F93D8|push    ebp
004F93D9|mov     ebp, [esp+8+arg_4]
004F93DD|push    esi
004F93DE|mov     esi, [eax+4]
004F93E1|mov     cl, [esi+45h]
004F93E4|test    cl, cl
004F93E6|push    edi
004F93E7|mov     edi, eax
004F93E9|mov     al, 1
004F93EB|mov     byte ptr [esp+10h+var_4], al
004F93EF|jnz     short loc_4F9431
004F93F1|cmp     dword ptr [esi+24h], 10h
004F93F5|mov     ecx, [esi+20h]
004F93F8|mov     edi, esi
004F93FA|jb      short loc_4F9401
004F93FC|mov     eax, [esi+10h]
004F93FF|jmp     short loc_4F9404
004F9401|lea     eax, [esi+10h]
004F9404|push    ecx
004F9405|push    eax
004F9406|mov     eax, [ebp+14h]
004F9409|push    0
004F940B|mov     ecx, ebp
004F940D|call    sub_41A1E0
004F9412|test    eax, eax
004F9414|setl    al
004F9417|test    al, al
004F9419|mov     byte ptr [esp+10h+var_4], al
004F941D|jz      short loc_4F9423
004F941F|mov     esi, [esi]
004F9421|jmp     short loc_4F9426
004F9423|mov     esi, [esi+8]
004F9426|mov     cl, [esi+45h]
004F9429|test    cl, cl
004F942B|jz      short loc_4F93F1
004F942D|mov     edx, [esp+10h+arg_0]
004F9431|test    al, al
004F9433|mov     esi, edi
004F9435|mov     [esp+10h+arg_4], esi
004F9439|jz      short loc_4F9471
004F943B|mov     eax, [edx+4]
004F943E|cmp     edi, [eax]
004F9440|jnz     short loc_4F9464
004F9442|push    ebp
004F9443|push    1
004F9445|lea     ecx, [esp+18h+arg_0]
004F9449|push    ecx
004F944A|mov     ecx, edi
004F944C|mov     edi, edx
004F944E|call    sub_4F94D0
004F9453|mov     edx, [eax]
004F9455|pop     edi
004F9456|pop     esi
004F9457|mov     [ebx], edx
004F9459|mov     byte ptr [ebx+4], 1
004F945D|mov     eax, ebx
004F945F|pop     ebp
004F9460|pop     ecx
004F9461|retn    8
004F9464|lea     edx, [esp+10h+arg_4]
004F9468|call    sub_4F9670
004F946D|mov     esi, [esp+10h+arg_4]
004F9471|cmp     dword ptr [ebp+18h], 10h
004F9475|mov     edx, [ebp+14h]
004F9478|lea     ecx, [esi+0Ch]
004F947B|jb      short loc_4F9482
004F947D|mov     eax, [ebp+4]
004F9480|jmp     short loc_4F9485
004F9482|lea     eax, [ebp+4]
004F9485|push    edx
004F9486|push    eax
004F9487|mov     eax, [ecx+14h]
004F948A|push    0
004F948C|call    sub_41A1E0
004F9491|test    eax, eax
004F9493|jge     short loc_4F94BC
004F9495|mov     eax, [esp+10h+var_4]
004F9499|push    ebp
004F949A|push    eax
004F949B|lea     ecx, [esp+18h+arg_0]
004F949F|push    ecx
004F94A0|mov     ecx, edi
004F94A2|mov     edi, [esp+1Ch+arg_0]
004F94A6|call    sub_4F94D0
004F94AB|mov     edx, [eax]
004F94AD|pop     edi
004F94AE|pop     esi
004F94AF|mov     [ebx], edx
004F94B1|mov     byte ptr [ebx+4], 1
004F94B5|mov     eax, ebx
004F94B7|pop     ebp
004F94B8|pop     ecx
004F94B9|retn    8
004F94BC|pop     edi
004F94BD|mov     [ebx], esi
004F94BF|pop     esi
004F94C0|mov     byte ptr [ebx+4], 0
004F94C4|mov     eax, ebx
004F94C6|pop     ebp
004F94C7|pop     ecx
004F94C8|retn    8
