00589A50|mov     eax, dword_8F3708
00589A55|test    eax, eax
00589A57|push    esi
00589A58|push    edi
00589A59|jz      short loc_589A66
00589A5B|cmp     dword ptr [eax+18h], 10h
00589A5F|jb      short loc_589ABA
00589A61|mov     edi, [eax+4]
00589A64|jmp     short loc_589AC3
00589A66|mov     eax, dword_903AD4
00589A6B|test    eax, eax
00589A6D|jz      short loc_589ABF
00589A6F|mov     ecx, [eax+4]
00589A72|mov     edx, [ecx+4]
00589A75|lea     ecx, [edx+eax+4]
00589A79|test    ecx, ecx
00589A7B|jz      short loc_589ABF
00589A7D|mov     edx, off_809510; "CVXScriptObj"
00589A83|mov     eax, [ecx]
00589A85|push    edx
00589A86|call    dword ptr [eax+4]
00589A89|test    eax, eax
00589A8B|jz      short loc_589ABF
00589A8D|mov     esi, dword_903AD4
00589A93|xor     edx, edx
00589A95|mov     eax, esi
00589A97|call    sub_57E460
00589A9C|mov     ecx, [eax+14h]
00589A9F|test    ecx, ecx
00589AA1|jz      short loc_589ABF
00589AA3|xor     edx, edx
00589AA5|mov     eax, esi
00589AA7|call    sub_57E460
00589AAC|mov     eax, [eax+14h]
00589AAF|cmp     dword ptr [eax+18h], 10h
00589AB3|jb      short loc_589ABA
00589AB5|mov     edi, [eax+4]
00589AB8|jmp     short loc_589AC3
00589ABA|lea     edi, [eax+4]
00589ABD|jmp     short loc_589AC3
00589ABF|mov     edi, [esp+8+arg_0]
00589AC3|mov     eax, edi
00589AC5|lea     edx, [eax+1]
00589AC8|mov     cl, [eax]
00589ACA|inc     eax
00589ACB|test    cl, cl
00589ACD|jnz     short loc_589AC8
00589ACF|sub     eax, edx
00589AD1|lea     esi, [eax+6]
00589AD4|call    sub_6B4E90
00589AD9|mov     edx, [eax]
00589ADB|movzx   ecx, si
00589ADE|push    ecx
00589ADF|mov     ecx, eax
00589AE1|call    dword ptr [edx+4]
00589AE4|test    eax, eax
00589AE6|jnz     short loc_589AEC
00589AE8|xor     ecx, ecx
00589AEA|jmp     short loc_589B0C
00589AEC|mov     edx, eax
00589AEE|sub     edx, edi
00589AF0|mov     [eax], si
00589AF3|mov     word ptr [eax+2], 1
00589AF9|mov     ecx, edi
00589AFB|lea     esi, [edx+4]
00589AFE|mov     edi, edi
00589B00|mov     dl, [ecx]
00589B02|mov     [esi+ecx], dl
00589B05|inc     ecx
00589B06|test    dl, dl
00589B08|jnz     short loc_589B00
00589B0A|mov     ecx, eax
00589B0C|mov     eax, [esp+8+arg_0]
00589B10|mov     edx, [eax]
00589B12|mov     [edx], ecx
00589B14|mov     edi, [eax]
00589B16|add     edi, 4
00589B19|mov     [eax], edi
00589B1B|mov     ecx, edi
00589B1D|mov     edi, dword_903AC8
00589B23|mov     edx, [edi+1Ch]
00589B26|test    edx, edx
00589B28|jz      short loc_589B30
00589B2A|mov     esi, ecx
00589B2C|sub     esi, edx
00589B2E|jmp     short loc_589B32
00589B30|xor     esi, esi
00589B32|mov     [ecx], si
00589B35|mov     word ptr [ecx+2], 0Bh
00589B3B|mov     ecx, [eax]
00589B3D|mov     [edi+1Ch], ecx
00589B40|mov     ecx, [eax]
00589B42|add     ecx, 4
00589B45|pop     edi
00589B46|mov     [eax], ecx
00589B48|xor     eax, eax
00589B4A|pop     esi
00589B4B|retn
