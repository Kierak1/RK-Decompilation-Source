0073BD1C|push    ebp
0073BD1D|mov     ebp, esp
0073BD1F|sub     esp, 10h
0073BD22|push    ebx
0073BD23|mov     ebx, [esi+14h]
0073BD26|mov     eax, [ebx+4]
0073BD29|test    eax, eax
0073BD2B|push    edi
0073BD2C|mov     edi, [ebx]
0073BD2E|mov     [ebp+var_4], eax
0073BD31|jnz     short loc_73BD48
0073BD33|push    esi
0073BD34|call    dword ptr [ebx+0Ch]
0073BD37|test    al, al
0073BD39|pop     ecx
0073BD3A|jz      loc_73BE6F
0073BD40|mov     eax, [ebx+4]
0073BD43|mov     edi, [ebx]
0073BD45|mov     [ebp+var_4], eax
0073BD48|dec     [ebp+var_4]
0073BD4B|xor     eax, eax
0073BD4D|mov     ah, [edi]
0073BD4F|inc     edi
0073BD50|cmp     [ebp+var_4], 0
0073BD54|mov     [ebp+var_8], eax
0073BD57|jnz     short loc_73BD6E
0073BD59|push    esi
0073BD5A|call    dword ptr [ebx+0Ch]
0073BD5D|test    al, al
0073BD5F|pop     ecx
0073BD60|jz      loc_73BE6F
0073BD66|mov     eax, [ebx+4]
0073BD69|mov     edi, [ebx]
0073BD6B|mov     [ebp+var_4], eax
0073BD6E|movzx   eax, byte ptr [edi]
0073BD71|dec     [ebp+var_4]
0073BD74|add     [ebp+var_8], eax
0073BD77|inc     edi
0073BD78|sub     [ebp+var_8], 2
0073BD7C|jmp     loc_73BE57
0073BD81|cmp     [ebp+var_4], 0
0073BD85|jnz     short loc_73BD9C
0073BD87|push    esi
0073BD88|call    dword ptr [ebx+0Ch]
0073BD8B|test    al, al
0073BD8D|pop     ecx
0073BD8E|jz      loc_73BE6F
0073BD94|mov     eax, [ebx+4]
0073BD97|mov     edi, [ebx]
0073BD99|mov     [ebp+var_4], eax
0073BD9C|movzx   eax, byte ptr [edi]
0073BD9F|dec     [ebp+var_4]
0073BDA2|inc     edi
0073BDA3|cmp     [ebp+var_4], 0
0073BDA7|mov     [ebp+var_C], eax
0073BDAA|jnz     short loc_73BDC1
0073BDAC|push    esi
0073BDAD|call    dword ptr [ebx+0Ch]
0073BDB0|test    al, al
0073BDB2|pop     ecx
0073BDB3|jz      loc_73BE6F
0073BDB9|mov     eax, [ebx+4]
0073BDBC|mov     edi, [ebx]
0073BDBE|mov     [ebp+var_4], eax
0073BDC1|movzx   eax, byte ptr [edi]
0073BDC4|mov     ecx, [esi]
0073BDC6|mov     edx, [ebp+var_C]
0073BDC9|dec     [ebp+var_4]
0073BDCC|sub     [ebp+var_8], 2
0073BDD0|mov     dword ptr [ecx+14h], 4Eh ; 'N'
0073BDD7|mov     ecx, [esi]
0073BDD9|mov     [ecx+18h], edx
0073BDDC|mov     ecx, [esi]
0073BDDE|mov     [ebp+var_10], eax
0073BDE1|mov     [ecx+1Ch], eax
0073BDE4|mov     eax, [esi]
0073BDE6|push    1
0073BDE8|push    esi
0073BDE9|inc     edi
0073BDEA|call    dword ptr [eax+4]
0073BDED|mov     eax, [ebp+var_C]
0073BDF0|test    eax, eax
0073BDF2|pop     ecx
0073BDF3|pop     ecx
0073BDF4|jl      short loc_73BDFB
0073BDF6|cmp     eax, 20h ; ' '
0073BDF9|jl      short loc_73BE12
0073BDFB|mov     ecx, [esi]
0073BDFD|mov     dword ptr [ecx+14h], 1Ah
0073BE04|mov     ecx, [esi]
0073BE06|mov     [ecx+18h], eax
0073BE09|mov     eax, [esi]
0073BE0B|push    esi
0073BE0C|call    dword ptr [eax]
0073BE0E|mov     eax, [ebp+var_C]
0073BE11|pop     ecx
0073BE12|cmp     eax, 10h
0073BE15|jl      short loc_73BE23
0073BE17|mov     cl, byte ptr [ebp+var_10]
0073BE1A|mov     [eax+esi+0DAh], cl
0073BE21|jmp     short loc_73BE57
0073BE23|mov     edx, [ebp+var_10]
0073BE26|mov     cl, dl
0073BE28|and     cl, 0Fh
0073BE2B|sar     edx, 4
0073BE2E|cmp     cl, dl
0073BE30|mov     [eax+esi+0CAh], cl
0073BE37|mov     [eax+esi+0DAh], dl
0073BE3E|jbe     short loc_73BE57
0073BE40|mov     eax, [esi]
0073BE42|mov     ecx, [ebp+var_10]
0073BE45|mov     dword ptr [eax+14h], 1Bh
0073BE4C|mov     eax, [esi]
0073BE4E|mov     [eax+18h], ecx
0073BE51|mov     eax, [esi]
0073BE53|push    esi
0073BE54|call    dword ptr [eax]
0073BE56|pop     ecx
0073BE57|cmp     [ebp+var_8], 0
0073BE5B|jg      loc_73BD81
0073BE61|mov     eax, [ebp+var_4]
0073BE64|mov     [ebx+4], eax
0073BE67|mov     [ebx], edi
0073BE69|mov     al, 1
0073BE6B|pop     edi
0073BE6C|pop     ebx
0073BE6D|leave
0073BE6E|retn
0073BE6F|xor     al, al
0073BE71|jmp     short loc_73BE6B
