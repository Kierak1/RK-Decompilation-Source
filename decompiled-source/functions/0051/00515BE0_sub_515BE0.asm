00515BE0|mov     ecx, dword_8F3730
00515BE6|test    ecx, ecx
00515BE8|push    ebp
00515BE9|mov     ebp, [esp+4+arg_0]
00515BED|push    edi
00515BEE|jz      short loc_515C06
00515BF0|mov     edx, off_809448; "CVXGame"
00515BF6|mov     eax, [ecx]
00515BF8|push    edx
00515BF9|call    dword ptr [eax+4]
00515BFC|mov     ecx, dword_8F3730
00515C02|mov     edi, eax
00515C04|jmp     short loc_515C08
00515C06|xor     edi, edi
00515C08|cmp     [ebx+20h], ebp
00515C0B|jnb     loc_515D0F
00515C11|push    esi
00515C12|jmp     short loc_515C20
00515C14|mov     ecx, dword_8F3730
00515C1A|lea     ebx, [ebx+0]
00515C20|mov     eax, [ebx+20h]
00515C23|inc     eax
00515C24|mov     [ebx+20h], eax
00515C27|mov     esi, [ecx+48Ch]
00515C2D|push    eax
00515C2E|call    sub_60AAD0
00515C33|mov     eax, [ebx+20h]
00515C36|mov     ecx, dword_8F3730
00515C3C|mov     esi, [ecx+488h]
00515C42|push    eax
00515C43|call    sub_60AAD0
00515C48|mov     eax, dword_914790
00515C4D|test    eax, eax
00515C4F|jz      loc_515D05
00515C55|mov     edx, [eax+4]
00515C58|mov     ecx, [edx+4]
00515C5B|lea     ecx, [ecx+eax+4]
00515C5F|test    ecx, ecx
00515C61|jz      loc_515D05
00515C67|mov     eax, off_809550; "TVXGameSingleSettings"
00515C6C|mov     edx, [ecx]
00515C6E|push    eax
00515C6F|call    dword ptr [edx+4]
00515C72|test    eax, eax
00515C74|jz      loc_515D05
00515C7A|mov     cl, [eax+0D28h]
00515C80|test    cl, cl
00515C82|jz      loc_515D05
00515C88|mov     eax, [edi+18h]
00515C8B|test    eax, eax
00515C8D|jz      short loc_515D05
00515C8F|mov     ecx, [edi+1Ch]
00515C92|sub     ecx, eax
00515C94|mov     eax, 82082083h
00515C99|imul    ecx
00515C9B|add     edx, ecx
00515C9D|mov     ecx, [edi+0Ch]
00515CA0|sar     edx, 7
00515CA3|mov     eax, edx
00515CA5|shr     eax, 1Fh
00515CA8|add     eax, edx
00515CAA|cmp     ecx, eax
00515CAC|jnb     short loc_515D05
00515CAE|mov     edi, edi
00515CB0|mov     eax, [edi+18h]
00515CB3|test    eax, eax
00515CB5|jz      short loc_515D05
00515CB7|mov     ecx, [edi+1Ch]
00515CBA|sub     ecx, eax
00515CBC|mov     eax, 82082083h
00515CC1|imul    ecx
00515CC3|add     edx, ecx
00515CC5|mov     ecx, [edi+0Ch]
00515CC8|sar     edx, 7
00515CCB|mov     eax, edx
00515CCD|shr     eax, 1Fh
00515CD0|add     eax, edx
00515CD2|cmp     ecx, eax
00515CD4|jnb     short loc_515D05
00515CD6|mov     esi, [edi+18h]
00515CD9|mov     eax, ecx
00515CDB|mov     ecx, [ebx+20h]
00515CDE|imul    eax, 0FCh
00515CE4|mov     edx, [eax+esi+0F4h]
00515CEB|add     eax, esi
00515CED|cmp     ecx, edx
00515CEF|jnz     short loc_515D05
00515CF1|mov     edx, [edi]
00515CF3|mov     eax, [edx+4]
00515CF6|lea     ecx, [eax+edi+240h]
00515CFD|push    ecx
00515CFE|call    CVXCmdPump_ReplayRecordedTick
00515D03|jmp     short loc_515CB0
00515D05|cmp     [ebx+20h], ebp
00515D08|jb      loc_515C14
00515D0E|pop     esi
00515D0F|pop     edi
00515D10|pop     ebp
00515D11|retn    4
