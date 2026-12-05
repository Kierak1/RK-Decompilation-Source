0053E420|mov     ecx, dword_903784
0053E426|sub     esp, 8
0053E429|test    ecx, ecx
0053E42B|jz      short loc_53E47E
0053E42D|mov     eax, [ecx+1Ch]
0053E430|cmp     eax, 0FFFFFFFFh
0053E433|push    esi
0053E434|mov     esi, [ecx+20h]
0053E437|jz      short loc_53E47D
0053E439|cmp     esi, 0FFFFFFFFh
0053E43C|jz      short loc_53E47D
0053E43E|push    edi
0053E43F|mov     [esp+10h+var_8], eax
0053E443|push    eax
0053E444|mov     eax, dword_8F3768
0053E449|mov     ecx, [eax+110h]
0053E44F|add     ecx, 834h
0053E455|mov     eax, esi
0053E457|call    sub_524C10
0053E45C|imul    esi, 0B5h
0053E462|mov     edi, dword_903A84
0053E468|sar     esi, 8
0053E46B|sub     esi, eax
0053E46D|push    0
0053E46F|lea     eax, [esp+14h+var_8]
0053E473|mov     [esp+14h+var_4], esi
0053E477|call    sub_5E8970
0053E47C|pop     edi
0053E47D|pop     esi
0053E47E|add     esp, 8
0053E481|retn
