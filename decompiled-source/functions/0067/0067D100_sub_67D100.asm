0067D100|push    esi
0067D101|mov     esi, [ebx+18h]
0067D104|push    edi
0067D105|xor     edi, edi
0067D107|cmp     esi, edi
0067D109|mov     dword ptr [ebx], offset off_7DB388
0067D10F|jz      short loc_67D15E
0067D111|push    ebp
0067D112|xor     ebp, ebp
0067D114|cmp     esi, edi
0067D116|mov     eax, [ebx+4]
0067D119|jle     short loc_67D14D
0067D11B|mov     edi, [eax+4]
0067D11E|test    edi, edi
0067D120|jnz     short loc_67D126
0067D122|xor     eax, eax
0067D124|jmp     short loc_67D13C
0067D126|mov     ecx, [eax+8]
0067D129|sub     ecx, edi
0067D12B|mov     eax, 2AAAAAABh
0067D130|imul    ecx
0067D132|sar     edx, 2
0067D135|mov     eax, edx
0067D137|shr     eax, 1Fh
0067D13A|add     eax, edx
0067D13C|cmp     esi, eax
0067D13E|jg      short loc_67D14B
0067D140|lea     eax, [esi+esi*2]
0067D143|lea     eax, [edi+eax*8-18h]
0067D147|xor     edi, edi
0067D149|jmp     short loc_67D14F
0067D14B|xor     edi, edi
0067D14D|xor     eax, eax
0067D14F|mov     ecx, esi
0067D151|mov     esi, [eax+8]
0067D154|cmp     esi, edi
0067D156|mov     [eax+8], ebp
0067D159|mov     ebp, ecx
0067D15B|jnz     short loc_67D114
0067D15D|pop     ebp
0067D15E|mov     eax, [ebx+20h]
0067D161|cmp     eax, edi
0067D163|jz      short loc_67D16E
0067D165|push    eax; Block
0067D166|call    j__free
0067D16B|add     esp, 4
0067D16E|mov     [ebx+20h], edi
0067D171|mov     [ebx+24h], edi
0067D174|mov     [ebx+28h], edi
0067D177|mov     eax, [ebx+0Ch]
0067D17A|cmp     eax, edi
0067D17C|jz      short loc_67D187
0067D17E|push    eax; Block
0067D17F|call    j__free
0067D184|add     esp, 4
0067D187|mov     [ebx+0Ch], edi
0067D18A|mov     [ebx+10h], edi
0067D18D|mov     [ebx+14h], edi
0067D190|pop     edi
0067D191|mov     dword ptr [ebx], offset off_7E075C
0067D197|pop     esi
0067D198|retn
