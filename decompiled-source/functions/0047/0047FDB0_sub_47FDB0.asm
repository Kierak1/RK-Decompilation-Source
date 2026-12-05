0047FDB0|push    ebx
0047FDB1|push    ebp
0047FDB2|mov     ebx, ecx
0047FDB4|mov     al, [ebx+0B7h]
0047FDBA|test    al, al
0047FDBC|push    esi
0047FDBD|push    edi
0047FDBE|jz      loc_47FE92
0047FDC4|lea     edi, [ebx+0C0h]
0047FDCA|call    sub_486B60
0047FDCF|test    al, al
0047FDD1|jnz     short loc_47FE44
0047FDD3|mov     al, [ebx+0B8h]
0047FDD9|test    al, al
0047FDDB|jz      short loc_47FE35
0047FDDD|mov     ebp, [ebx+70h]
0047FDE0|lea     edi, [ebx+64h]
0047FDE3|mov     eax, [edi+10h]
0047FDE6|add     eax, [edi+0Ch]
0047FDE9|cmp     edi, edi
0047FDEB|jnz     short loc_47FDF1
0047FDED|cmp     ebp, eax
0047FDEF|jz      short loc_47FE2D
0047FDF1|mov     eax, ebp
0047FDF3|shr     eax, 3
0047FDF6|lea     ecx, ds:0[eax*8]
0047FDFD|mov     edx, ecx
0047FDFF|mov     ecx, ebp
0047FE01|sub     ecx, edx
0047FE03|mov     edx, [edi+8]
0047FE06|cmp     edx, eax
0047FE08|ja      short loc_47FE0C
0047FE0A|sub     eax, edx
0047FE0C|mov     edx, [edi+4]
0047FE0F|mov     eax, [edx+eax*4]
0047FE12|movzx   ecx, word ptr [eax+ecx*2]
0047FE16|mov     esi, dword_895128[ecx*4]
0047FE1D|push    0
0047FE1F|lea     eax, [ebx+0C0h]
0047FE25|call    sub_486B90
0047FE2A|inc     ebp
0047FE2B|jmp     short loc_47FDE3
0047FE2D|push    ebx
0047FE2E|call    sub_480270
0047FE33|jmp     short loc_47FE44
0047FE35|mov     edx, [ebx+58h]
0047FE38|mov     eax, [ebx+54h]
0047FE3B|push    edx
0047FE3C|push    eax
0047FE3D|mov     eax, ebx
0047FE3F|call    sub_47FB90
0047FE44|mov     esi, [ebx+70h]
0047FE47|lea     edi, [ebx+64h]
0047FE4A|lea     ebx, [ebx+0]
0047FE50|mov     eax, [edi+10h]
0047FE53|add     eax, [edi+0Ch]
0047FE56|cmp     edi, edi
0047FE58|jnz     short loc_47FE5E
0047FE5A|cmp     esi, eax
0047FE5C|jz      short loc_47FECD
0047FE5E|mov     eax, esi
0047FE60|shr     eax, 3
0047FE63|lea     ecx, ds:0[eax*8]
0047FE6A|mov     edx, ecx
0047FE6C|mov     ecx, esi
0047FE6E|sub     ecx, edx
0047FE70|mov     edx, [edi+8]
0047FE73|cmp     edx, eax
0047FE75|ja      short loc_47FE79
0047FE77|sub     eax, edx
0047FE79|mov     edx, [edi+4]
0047FE7C|mov     eax, [edx+eax*4]
0047FE7F|movzx   ecx, word ptr [eax+ecx*2]
0047FE83|mov     eax, dword_895128[ecx*4]
0047FE8A|call    sub_5221F0
0047FE8F|inc     esi
0047FE90|jmp     short loc_47FE50
0047FE92|push    ebx
0047FE93|call    sub_480530
0047FE98|lea     eax, [ebx+88h]
0047FE9E|call    sub_4801B0
0047FEA3|lea     eax, [ebx+5Ch]
0047FEA6|call    sub_4804C0
0047FEAB|mov     esi, dword_903A84
0047FEB1|push    esi
0047FEB2|call    sub_5E98F0
0047FEB7|or      eax, 0FFFFFFFFh
0047FEBA|mov     dword ptr [esi], 0
0047FEC0|mov     dword ptr [esi+4], 0
0047FEC7|mov     [esi+8], eax
0047FECA|mov     [esi+0Ch], eax
0047FECD|mov     edi, [ebx+70h]
0047FED0|lea     ebp, [ebx+64h]
0047FED3|mov     eax, [ebp+10h]
0047FED6|add     eax, [ebp+0Ch]
0047FED9|cmp     ebp, ebp
0047FEDB|jnz     short loc_47FEE1
0047FEDD|cmp     edi, eax
0047FEDF|jz      short loc_47FF1B
0047FEE1|mov     eax, edi
0047FEE3|shr     eax, 3
0047FEE6|lea     edx, ds:0[eax*8]
0047FEED|mov     ecx, edi
0047FEEF|sub     ecx, edx
0047FEF1|mov     edx, [ebp+8]
0047FEF4|cmp     edx, eax
0047FEF6|ja      short loc_47FEFA
0047FEF8|sub     eax, edx
0047FEFA|mov     edx, [ebp+4]
0047FEFD|mov     eax, [edx+eax*4]
0047FF00|movzx   ecx, word ptr [eax+ecx*2]
0047FF04|mov     esi, dword_895128[ecx*4]
0047FF0B|push    0
0047FF0D|lea     eax, [ebx+0C0h]
0047FF13|call    sub_486B90
0047FF18|inc     edi
0047FF19|jmp     short loc_47FED3
0047FF1B|lea     eax, [ebx+88h]
0047FF21|call    sub_4801B0
0047FF26|lea     eax, [ebx+5Ch]
0047FF29|call    sub_4804C0
0047FF2E|mov     eax, [esp+10h+arg_4]
0047FF32|mov     ecx, [esp+10h+arg_0]
0047FF36|push    eax
0047FF37|mov     byte ptr [ebx+0B6h], 0
0047FF3E|mov     byte ptr [ebx+0B7h], 0
0047FF45|mov     word_815250, 0FFFFh
0047FF4E|mov     edx, [ebx]
0047FF50|push    ecx
0047FF51|mov     ecx, ebx
0047FF53|call    dword ptr [edx+78h]
0047FF56|mov     eax, dword_8F36D8
0047FF5B|mov     edx, [ebx]
0047FF5D|push    eax
0047FF5E|mov     ecx, ebx
0047FF60|call    dword ptr [edx+74h]
0047FF63|pop     edi
0047FF64|pop     esi
0047FF65|pop     ebp
0047FF66|pop     ebx
0047FF67|retn    8
