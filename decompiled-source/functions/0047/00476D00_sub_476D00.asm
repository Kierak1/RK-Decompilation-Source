00476D00|push    ecx
00476D01|mov     eax, [esp+4+arg_4]
00476D05|push    esi
00476D06|mov     esi, [esp+8+arg_0]
00476D0A|cmp     esi, eax
00476D0C|jz      loc_476DF3
00476D12|push    edi
00476D13|lea     edi, [esi+4]
00476D16|cmp     edi, eax
00476D18|jz      loc_476DF2
00476D1E|push    ebx
00476D1F|push    ebp
00476D20|mov     ebx, [edi]
00476D22|mov     eax, [esi]
00476D24|mov     ecx, ebx
00476D26|call    sub_475650
00476D2B|test    al, al
00476D2D|jz      short loc_476D52
00476D2F|cmp     esi, edi
00476D31|lea     eax, [edi+4]
00476D34|jz      loc_476DE1
00476D3A|cmp     edi, eax
00476D3C|jz      loc_476DE1
00476D42|push    eax
00476D43|push    edi
00476D44|push    esi
00476D45|call    sub_42FFC0
00476D4A|add     esp, 0Ch
00476D4D|jmp     loc_476DE1
00476D52|mov     [esp+14h+var_4], edi
00476D56|mov     ebp, edi
00476D58|jmp     short loc_476D60
00476D5A|align 10h
00476D60|mov     eax, [ebp-4]
00476D63|mov     edx, [eax+1Ch]
00476D66|sub     ebp, 4
00476D69|add     eax, 4
00476D6C|mov     ecx, 10h
00476D71|cmp     edx, ecx
00476D73|jb      short loc_476D7A
00476D75|mov     esi, [eax+4]
00476D78|jmp     short loc_476D7D
00476D7A|lea     esi, [eax+4]
00476D7D|cmp     [ebx+1Ch], ecx
00476D80|jb      short loc_476D87
00476D82|mov     eax, [ebx+8]
00476D85|jmp     short loc_476D90
00476D87|lea     eax, [ebx+8]
00476D8A|lea     ebx, [ebx+0]
00476D90|mov     dl, [eax]
00476D92|mov     cl, dl
00476D94|cmp     dl, [esi]
00476D96|jnz     short loc_476DB4
00476D98|test    cl, cl
00476D9A|jz      short loc_476DB0
00476D9C|mov     dl, [eax+1]
00476D9F|mov     cl, dl
00476DA1|cmp     dl, [esi+1]
00476DA4|jnz     short loc_476DB4
00476DA6|add     eax, 2
00476DA9|add     esi, 2
00476DAC|test    cl, cl
00476DAE|jnz     short loc_476D90
00476DB0|xor     eax, eax
00476DB2|jmp     short loc_476DB9
00476DB4|sbb     eax, eax
00476DB6|sbb     eax, 0FFFFFFFFh
00476DB9|test    eax, eax
00476DBB|jge     short loc_476DC3
00476DBD|mov     [esp+14h+var_4], ebp
00476DC1|jmp     short loc_476D60
00476DC3|mov     ecx, [esp+14h+var_4]
00476DC7|cmp     ecx, edi
00476DC9|jz      short loc_476DDD
00476DCB|lea     eax, [edi+4]
00476DCE|cmp     edi, eax
00476DD0|jz      short loc_476DDD
00476DD2|push    eax
00476DD3|push    edi
00476DD4|push    ecx
00476DD5|call    sub_42FFC0
00476DDA|add     esp, 0Ch
00476DDD|mov     esi, [esp+14h+arg_0]
00476DE1|mov     eax, [esp+14h+arg_4]
00476DE5|add     edi, 4
00476DE8|cmp     edi, eax
00476DEA|jnz     loc_476D20
00476DF0|pop     ebp
00476DF1|pop     ebx
00476DF2|pop     edi
00476DF3|pop     esi
00476DF4|pop     ecx
00476DF5|retn
