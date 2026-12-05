0047F1B0|push    0FFFFFFFFh
0047F1B2|push    offset SEH_47F1B0
0047F1B7|mov     eax, large fs:0
0047F1BD|push    eax
0047F1BE|mov     large fs:0, esp
0047F1C5|sub     esp, 0Ch
0047F1C8|push    ebx
0047F1C9|push    ebp
0047F1CA|push    esi
0047F1CB|push    edi
0047F1CC|mov     edi, ecx
0047F1CE|mov     eax, [edi+4]
0047F1D1|mov     dword ptr [edi], offset off_7BE5C8
0047F1D7|mov     ecx, [eax+4]
0047F1DA|mov     dword ptr [ecx+edi+4], offset off_7BE5C0
0047F1E2|mov     edx, [edi+4]
0047F1E5|mov     eax, [edx+4]
0047F1E8|lea     ecx, [eax-120h]
0047F1EE|mov     [esp+28h+var_18], edi
0047F1F2|mov     [eax+edi], ecx
0047F1F5|mov     [esp+28h+var_4], 3
0047F1FD|mov     word_815250, 0FFFFh
0047F206|mov     al, [edi+0B7h]
0047F20C|test    al, al
0047F20E|jz      short loc_47F267
0047F210|mov     edx, [edi+58h]
0047F213|mov     eax, [edi+54h]
0047F216|push    edx
0047F217|push    eax
0047F218|mov     eax, edi
0047F21A|call    sub_47FB90
0047F21F|mov     esi, [edi+70h]
0047F222|lea     ebx, [edi+64h]
0047F225|mov     eax, [ebx+0Ch]
0047F228|add     eax, [ebx+10h]
0047F22B|cmp     ebx, ebx
0047F22D|jnz     short loc_47F233
0047F22F|cmp     esi, eax
0047F231|jz      short loc_47F267
0047F233|mov     eax, esi
0047F235|shr     eax, 3
0047F238|lea     ecx, ds:0[eax*8]
0047F23F|mov     edx, ecx
0047F241|mov     ecx, esi
0047F243|sub     ecx, edx
0047F245|mov     edx, [ebx+8]
0047F248|cmp     edx, eax
0047F24A|ja      short loc_47F24E
0047F24C|sub     eax, edx
0047F24E|mov     edx, [ebx+4]
0047F251|mov     eax, [edx+eax*4]
0047F254|movzx   ecx, word ptr [eax+ecx*2]
0047F258|mov     eax, dword_895128[ecx*4]
0047F25F|call    sub_5221F0
0047F264|inc     esi
0047F265|jmp     short loc_47F225
0047F267|lea     ebp, [edi+88h]
0047F26D|mov     eax, ebp
0047F26F|call    sub_4801B0
0047F274|lea     ebx, [edi+5Ch]
0047F277|mov     eax, ebx
0047F279|call    sub_4804C0
0047F27E|mov     ecx, [edi+70h]
0047F281|mov     edx, [edi+74h]
0047F284|mov     esi, [edi+70h]
0047F287|lea     eax, [edi+64h]
0047F28A|add     esi, edx
0047F28C|mov     edx, eax
0047F28E|cmp     edx, eax
0047F290|mov     [esp+28h+var_10], ecx
0047F294|jnz     short loc_47F29A
0047F296|cmp     ecx, esi
0047F298|jz      short loc_47F2DA
0047F29A|mov     eax, ecx
0047F29C|shr     eax, 3
0047F29F|lea     esi, ds:0[eax*8]
0047F2A6|sub     ecx, esi
0047F2A8|mov     esi, [edx+8]
0047F2AB|cmp     esi, eax
0047F2AD|ja      short loc_47F2B1
0047F2AF|sub     eax, esi
0047F2B1|mov     edx, [edx+4]
0047F2B4|mov     eax, [edx+eax*4]
0047F2B7|movzx   ecx, word ptr [eax+ecx*2]
0047F2BB|mov     esi, dword_895128[ecx*4]
0047F2C2|test    esi, esi
0047F2C4|jz      short loc_47F2D3
0047F2C6|push    0
0047F2C8|lea     eax, [edi+0C0h]
0047F2CE|call    sub_486B90
0047F2D3|mov     ecx, [esp+28h+var_10]
0047F2D7|inc     ecx
0047F2D8|jmp     short loc_47F281
0047F2DA|mov     eax, ebx
0047F2DC|call    sub_4801B0
0047F2E1|lea     edx, [edi+0C0h]
0047F2E7|push    edx
0047F2E8|mov     byte ptr [esp+2Ch+var_4], 2
0047F2ED|call    sub_4869D0
0047F2F2|mov     eax, [ebp+4]
0047F2F5|mov     dword ptr [ebp+0], offset off_7B8638
0047F2FC|mov     ecx, [eax+4]
0047F2FF|mov     dword ptr [ecx+ebp+4], offset off_7B8630
0047F307|mov     edx, [ebp+4]
0047F30A|mov     eax, [edx+4]
0047F30D|lea     ecx, [eax-8]
0047F310|lea     esi, [ebp+8]
0047F313|mov     [eax+ebp], ecx
0047F316|call    sub_5AFA40
0047F31B|mov     edx, [ebx+4]
0047F31E|mov     dword ptr [ebx], offset off_7B8638
0047F324|mov     eax, [edx+4]
0047F327|mov     dword ptr [eax+ebx+4], offset off_7B8630
0047F32F|mov     ecx, [ebx+4]
0047F332|mov     eax, [ecx+4]
0047F335|lea     edx, [eax-8]
0047F338|lea     esi, [ebx+8]
0047F33B|mov     [eax+ebx], edx
0047F33E|call    sub_5AFA40
0047F343|mov     [esp+28h+var_4], 0FFFFFFFFh
0047F34B|mov     eax, [edi+4]
0047F34E|mov     dword ptr [edi], offset off_7C1DC0
0047F354|mov     ecx, [eax+4]
0047F357|mov     dword ptr [ecx+edi+4], offset off_7C1DB8
0047F35F|mov     edx, [edi+4]
0047F362|mov     eax, [edx+4]
0047F365|lea     ecx, [eax-44h]
0047F368|mov     [eax+edi], ecx
0047F36B|mov     ecx, edi
0047F36D|call    sub_69EEA0
0047F372|mov     ecx, [esp+28h+var_C]
0047F376|pop     edi
0047F377|pop     esi
0047F378|pop     ebp
0047F379|pop     ebx
0047F37A|mov     large fs:0, ecx
0047F381|add     esp, 18h
0047F384|retn
