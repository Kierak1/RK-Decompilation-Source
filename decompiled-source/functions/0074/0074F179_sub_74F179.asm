0074F179|push    ebp
0074F17A|mov     ebp, esp
0074F17C|push    ecx
0074F17D|push    ebx
0074F17E|push    esi
0074F17F|mov     esi, [ebp+arg_0]
0074F182|mov     eax, [esi+4]
0074F185|push    edi
0074F186|push    74h ; 't'
0074F188|push    1
0074F18A|push    esi
0074F18B|call    dword ptr [eax]
0074F18D|mov     ebx, eax
0074F18F|mov     [esi+184h], ebx
0074F195|xor     edi, edi
0074F197|add     esp, 0Ch
0074F19A|cmp     byte ptr [ebp+arg_4], 0
0074F19E|mov     [ebp+var_4], ebx
0074F1A1|mov     dword ptr [ebx], offset sub_74E64F
0074F1A7|mov     dword ptr [ebx+8], offset sub_74F13E
0074F1AE|mov     [ebx+70h], edi
0074F1B1|jz      loc_74F237
0074F1B7|cmp     [esi+20h], edi
0074F1BA|mov     eax, [esi+0C4h]
0074F1C0|mov     [ebp+arg_0], edi
0074F1C3|jle     short loc_74F221
0074F1C5|add     ebx, 48h ; 'H'
0074F1C8|lea     edi, [eax+0Ch]
0074F1CB|mov     [ebp+arg_4], ebx
0074F1CE|cmp     byte ptr [esi+0C8h], 0
0074F1D5|mov     eax, [edi]
0074F1D7|mov     ecx, eax
0074F1D9|jz      short loc_74F1DE
0074F1DB|lea     ecx, [ecx+ecx*2]
0074F1DE|mov     ebx, [esi+4]
0074F1E1|push    ecx
0074F1E2|push    eax
0074F1E3|push    dword ptr [edi+14h]
0074F1E6|call    sub_749EDA
0074F1EB|pop     ecx
0074F1EC|pop     ecx
0074F1ED|push    eax
0074F1EE|push    dword ptr [edi-4]
0074F1F1|push    dword ptr [edi+10h]
0074F1F4|call    sub_749EDA
0074F1F9|pop     ecx
0074F1FA|pop     ecx
0074F1FB|push    eax
0074F1FC|push    1
0074F1FE|push    1
0074F200|push    esi
0074F201|call    dword ptr [ebx+14h]
0074F204|mov     ecx, [ebp+arg_4]
0074F207|add     [ebp+arg_4], 4
0074F20B|add     esp, 18h
0074F20E|inc     [ebp+arg_0]
0074F211|mov     [ecx], eax
0074F213|mov     eax, [ebp+arg_0]
0074F216|add     edi, 54h ; 'T'
0074F219|cmp     eax, [esi+20h]
0074F21C|jl      short loc_74F1CE
0074F21E|mov     ebx, [ebp+var_4]
0074F221|lea     eax, [ebx+48h]
0074F224|mov     dword ptr [ebx+4], offset sub_74E839
0074F22B|mov     dword ptr [ebx+0Ch], offset sub_74E9D8
0074F232|mov     [ebx+10h], eax
0074F235|jmp     short loc_74F26C
0074F237|mov     eax, [esi+4]
0074F23A|push    500h
0074F23F|push    1
0074F241|push    esi
0074F242|call    dword ptr [eax+4]
0074F245|add     esp, 0Ch
0074F248|push    0Ah
0074F24A|lea     ecx, [ebx+20h]
0074F24D|pop     edx
0074F24E|mov     [ecx], eax
0074F250|add     ecx, 4
0074F253|add     eax, 80h
0074F258|dec     edx
0074F259|jnz     short loc_74F24E
0074F25B|mov     dword ptr [ebx+4], offset sub_74DFFC
0074F262|mov     dword ptr [ebx+0Ch], offset sub_74E65F
0074F269|mov     [ebx+10h], edi
0074F26C|pop     edi
0074F26D|pop     esi
0074F26E|pop     ebx
0074F26F|leave
0074F270|retn
