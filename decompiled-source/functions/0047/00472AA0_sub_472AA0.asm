00472AA0|mov     eax, [esi+64h]
00472AA3|push    ebx
00472AA4|xor     ebx, ebx
00472AA6|mov     [eax+7E8h], ebx
00472AAC|mov     eax, [esi+64h]
00472AAF|mov     ecx, [eax+7E8h]
00472AB5|push    edi
00472AB6|lea     ecx, [ecx+ecx*4]
00472AB9|lea     ecx, [eax+ecx*4+7ECh]
00472AC0|mov     edi, offset aIdle; "idle"
00472AC5|mov     eax, ecx
00472AC7|mov     dl, 69h ; 'i'
00472AC9|sub     edi, ecx
00472ACB|jmp     short loc_472AD0
00472ACD|align 10h
00472AD0|mov     [eax], dl
00472AD2|mov     dl, [edi+eax+1]
00472AD6|inc     eax
00472AD7|cmp     dl, bl
00472AD9|jnz     short loc_472AD0
00472ADB|mov     [eax], bl
00472ADD|mov     [ecx+12h], bx
00472AE1|push    ebp
00472AE2|mov     ebp, 1Ch
00472AE7|mov     [ecx+10h], bp
00472AEB|mov     eax, [esi+64h]
00472AEE|inc     dword ptr [eax+7E8h]
00472AF4|cmp     dword ptr [esi+90h], 0FFFFFFFFh
00472AFB|jz      loc_472BEF
00472B01|mov     eax, [esi+64h]
00472B04|mov     ecx, [eax+7E8h]
00472B0A|lea     edx, [ecx+ecx*4]
00472B0D|lea     ecx, [eax+edx*4+7ECh]
00472B14|mov     edi, offset aFall1; "fall1"
00472B19|mov     eax, ecx
00472B1B|mov     dl, 66h ; 'f'
00472B1D|sub     edi, ecx
00472B1F|nop
00472B20|mov     [eax], dl
00472B22|mov     dl, [edi+eax+1]
00472B26|inc     eax
00472B27|cmp     dl, bl
00472B29|jnz     short loc_472B20
00472B2B|mov     [eax], bl
00472B2D|mov     [ecx+10h], bp
00472B31|mov     word ptr [ecx+12h], 2
00472B37|mov     eax, [esi+64h]
00472B3A|inc     dword ptr [eax+7E8h]
00472B40|cmp     dword ptr [esi+94h], 0FFFFFFFFh
00472B47|jz      loc_472BE3
00472B4D|mov     eax, [esi+64h]
00472B50|mov     ecx, [eax+7E8h]
00472B56|lea     ecx, [ecx+ecx*4]
00472B59|lea     ecx, [eax+ecx*4+7ECh]
00472B60|mov     edi, offset aFall2; "fall2"
00472B65|mov     eax, ecx
00472B67|mov     dl, 66h ; 'f'
00472B69|sub     edi, ecx
00472B6B|jmp     short loc_472B70
00472B6D|align 10h
00472B70|mov     [eax], dl
00472B72|mov     dl, [edi+eax+1]
00472B76|inc     eax
00472B77|cmp     dl, bl
00472B79|jnz     short loc_472B70
00472B7B|mov     [eax], bl
00472B7D|mov     [ecx+10h], bp
00472B81|mov     word ptr [ecx+12h], 4
00472B87|mov     eax, [esi+64h]
00472B8A|inc     dword ptr [eax+7E8h]
00472B90|cmp     dword ptr [esi+98h], 0FFFFFFFFh
00472B97|jz      short loc_472BD7
00472B99|mov     eax, [esi+64h]
00472B9C|mov     ecx, [eax+7E8h]
00472BA2|lea     edx, [ecx+ecx*4]
00472BA5|lea     edi, [eax+edx*4+7ECh]
00472BAC|mov     eax, offset aFall3; "fall3"
00472BB1|mov     edx, edi
00472BB3|call    sub_6B8320
00472BB8|mov     [edi+10h], bp
00472BBC|mov     word ptr [edi+12h], 6
00472BC2|mov     eax, [esi+64h]
00472BC5|inc     dword ptr [eax+7E8h]
00472BCB|mov     dword_83A240, 13h
00472BD5|jmp     short loc_472BF9
00472BD7|mov     dword_83A240, 12h
00472BE1|jmp     short loc_472BF9
00472BE3|mov     dword_83A240, 11h
00472BED|jmp     short loc_472BF9
00472BEF|mov     dword_83A240, 10h
00472BF9|cmp     dword ptr [esi+70h], 1
00472BFD|jnz     short loc_472C54
00472BFF|mov     eax, [esi+64h]
00472C02|mov     ecx, [eax+7E8h]
00472C08|lea     ecx, [ecx+ecx*4]
00472C0B|lea     edi, [eax+ecx*4+7ECh]
00472C12|mov     edx, offset aSparuj; "sparuj"
00472C17|mov     eax, edi
00472C19|mov     cl, 73h ; 's'
00472C1B|sub     edx, edi
00472C1D|lea     ecx, [ecx+0]
00472C20|mov     [eax], cl
00472C22|mov     cl, [edx+eax+1]
00472C26|inc     eax
00472C27|cmp     cl, bl
00472C29|jnz     short loc_472C20
00472C2B|mov     [eax], bl
00472C2D|mov     [edi+10h], bp
00472C31|mov     edx, [esi+80h]
00472C37|mov     eax, [esi+64h]
00472C3A|mov     ecx, [eax+edx*4+80h]
00472C41|mov     edx, [ecx]
00472C43|call    dword ptr [edx+38h]
00472C46|dec     eax
00472C47|mov     [edi+12h], ax
00472C4B|mov     eax, [esi+64h]
00472C4E|inc     dword ptr [eax+7E8h]
00472C54|cmp     dword ptr [esi+70h], 2
00472C58|pop     ebp
00472C59|jnz     short loc_472CA0
00472C5B|cmp     dword ptr [esi+9Ch], 0FFFFFFFFh
00472C62|jz      short loc_472CA0
00472C64|mov     eax, [esi+64h]
00472C67|mov     ecx, [eax+7E8h]
00472C6D|lea     ecx, [ecx+ecx*4]
00472C70|lea     edx, [eax+ecx*4+7ECh]
00472C77|mov     edi, offset aUnbuilt; "unbuilt"
00472C7C|mov     eax, edx
00472C7E|mov     cl, 75h ; 'u'
00472C80|sub     edi, edx
00472C82|mov     [eax], cl
00472C84|mov     cl, [edi+eax+1]
00472C88|inc     eax
00472C89|cmp     cl, bl
00472C8B|jnz     short loc_472C82
00472C8D|mov     [eax], bl
00472C8F|mov     [edx+10h], bx
00472C93|mov     [edx+12h], bx
00472C97|mov     eax, [esi+64h]
00472C9A|inc     dword ptr [eax+7E8h]
00472CA0|mov     edx, [esi+68h]
00472CA3|mov     dword ptr [edx+7E8h], 2
00472CAD|mov     eax, [esi+68h]
00472CB0|add     eax, 7ECh
00472CB5|mov     edi, offset aBegin; "begin"
00472CBA|mov     ecx, eax
00472CBC|mov     dl, 62h ; 'b'
00472CBE|sub     edi, eax
00472CC0|mov     [ecx], dl
00472CC2|mov     dl, [edi+ecx+1]
00472CC6|inc     ecx
00472CC7|cmp     dl, bl
00472CC9|jnz     short loc_472CC0
00472CCB|mov     [ecx], bl
00472CCD|mov     ecx, 0FFFFh
00472CD2|mov     [eax+10h], cx
00472CD6|mov     [eax+12h], cx
00472CDA|mov     edi, [esi+68h]
00472CDD|add     edi, 800h
00472CE3|mov     edx, offset off_7BD6B0
00472CE8|mov     eax, edi
00472CEA|mov     cl, 65h ; 'e'
00472CEC|sub     edx, edi
00472CEE|mov     edi, edi
00472CF0|mov     [eax], cl
00472CF2|mov     cl, [edx+eax+1]
00472CF6|inc     eax
00472CF7|cmp     cl, bl
00472CF9|jnz     short loc_472CF0
00472CFB|mov     [eax], bl
00472CFD|mov     word ptr [edi+10h], 8
00472D03|mov     eax, [esi+68h]
00472D06|mov     ecx, [eax+80h]
00472D0C|mov     edx, [ecx]
00472D0E|call    dword ptr [edx+38h]
00472D11|dec     eax
00472D12|mov     [edi+12h], ax
00472D16|pop     edi
00472D17|pop     ebx
00472D18|retn
