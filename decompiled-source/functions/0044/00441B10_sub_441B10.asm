00441B10|sub     esp, 8
00441B13|push    ebx
00441B14|push    esi
00441B15|mov     esi, [esp+10h+arg_0]
00441B19|mov     ecx, [esi]
00441B1B|add     ecx, 0FFFFFFFCh
00441B1E|mov     [esi], ecx
00441B20|mov     eax, ecx
00441B22|mov     ebx, [eax]
00441B24|add     eax, 0FFFFFFFCh
00441B27|mov     [esi], eax
00441B29|mov     ecx, [eax]
00441B2B|dec     ecx
00441B2C|push    edi
00441B2D|lea     edi, [eax-4]
00441B30|mov     [esi], edi
00441B32|mov     edx, [edi]
00441B34|js      short loc_441BB2
00441B36|cmp     ecx, 10h
00441B39|jg      short loc_441BB2
00441B3B|cmp     edx, 4
00441B3E|jz      short loc_441BB2
00441B40|cmp     ecx, 10h
00441B43|jge     short loc_441B59
00441B45|mov     eax, dword_8F3730
00441B4A|imul    ecx, 5FCh
00441B50|lea     eax, [ecx+eax+4C0h]
00441B57|jmp     short loc_441B5B
00441B59|xor     eax, eax
00441B5B|push    ebx
00441B5C|mov     ebx, [eax+0Ch]
00441B5F|push    edx
00441B60|call    sub_426BD0
00441B65|add     esp, 8
00441B68|test    eax, eax
00441B6A|jz      short loc_441B90
00441B6C|mov     cx, [eax+8]
00441B70|xor     eax, eax
00441B72|mov     word ptr [esp+14h+var_8], cx
00441B77|mov     edx, [esp+14h+var_8]
00441B7B|mov     [edi], edx
00441B7D|mov     [edi+4], eax
00441B80|mov     eax, [esi]
00441B82|add     eax, 8
00441B85|pop     edi
00441B86|mov     [esi], eax
00441B88|pop     esi
00441B89|xor     eax, eax
00441B8B|pop     ebx
00441B8C|add     esp, 8
00441B8F|retn
00441B90|xor     eax, eax
00441B92|mov     word ptr [esp+14h+var_8], 0FFFFh
00441B99|mov     ecx, [esp+14h+var_8]
00441B9D|mov     [edi], ecx
00441B9F|mov     [edi+4], eax
00441BA2|mov     eax, [esi]
00441BA4|add     eax, 8
00441BA7|pop     edi
00441BA8|mov     [esi], eax
00441BAA|pop     esi
00441BAB|xor     eax, eax
00441BAD|pop     ebx
00441BAE|add     esp, 8
00441BB1|retn
00441BB2|mov     dword ptr [edi], 0
00441BB8|mov     eax, [esi]
00441BBA|add     eax, 4
00441BBD|pop     edi
00441BBE|mov     [esi], eax
00441BC0|pop     esi
00441BC1|xor     eax, eax
00441BC3|pop     ebx
00441BC4|add     esp, 8
00441BC7|retn
