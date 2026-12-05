00554920|mov     ecx, dword_903AC8
00554926|sub     esp, 8
00554929|push    ebx
0055492A|push    ebp
0055492B|push    esi
0055492C|mov     esi, [esp+14h+arg_0]
00554930|mov     edx, [esi]
00554932|add     edx, 0FFFFFFFCh
00554935|mov     eax, edx
00554937|mov     [esi], edx
00554939|mov     ax, [eax]
0055493C|add     ecx, 1Ch
0055493F|test    ax, ax
00554942|push    edi
00554943|jz      short loc_554950
00554945|mov     edx, [ecx]
00554947|movzx   eax, ax
0055494A|sub     edx, eax
0055494C|mov     [ecx], edx
0055494E|jmp     short loc_554956
00554950|mov     dword ptr [ecx], 0
00554956|mov     ebp, [esi]
00554958|add     ebp, 0FFFFFFF8h
0055495B|mov     [esi], ebp
0055495D|mov     eax, ebp
0055495F|mov     edx, [eax]
00554961|mov     edi, [eax+4]
00554964|movzx   edx, dx
00554967|mov     edx, dword_895128[edx*4]
0055496E|test    edx, edx
00554970|jz      short loc_554977
00554972|lea     ebp, [edi+edx]
00554975|jmp     short loc_554979
00554977|xor     ebp, ebp
00554979|add     eax, 0FFFFFFFCh
0055497C|mov     [esi], eax
0055497E|mov     ax, [eax]
00554981|test    ax, ax
00554984|jz      short loc_554991
00554986|mov     edx, [ecx]
00554988|movzx   eax, ax
0055498B|sub     edx, eax
0055498D|mov     [ecx], edx
0055498F|jmp     short loc_554997
00554991|mov     dword ptr [ecx], 0
00554997|mov     eax, [esi]
00554999|add     eax, 0FFFFFFF8h
0055499C|mov     [esi], eax
0055499E|mov     edx, [eax]
005549A0|mov     edi, [eax+4]
005549A3|movzx   edx, dx
005549A6|mov     edx, dword_895128[edx*4]
005549AD|test    edx, edx
005549AF|jz      short loc_5549B5
005549B1|add     edi, edx
005549B3|jnz     short loc_554A18
005549B5|mov     word ptr [esp+18h+var_8], 0FFFFh
005549BC|mov     edi, [esp+18h+var_8]
005549C0|mov     [eax], edi
005549C2|xor     edx, edx
005549C4|mov     [eax+4], edx
005549C7|mov     ebx, [esi]
005549C9|add     ebx, 8
005549CC|mov     [esi], ebx
005549CE|mov     edx, [ecx]
005549D0|test    edx, edx
005549D2|mov     eax, ebx
005549D4|jz      short loc_5549F8
005549D6|mov     edi, eax
005549D8|mov     word ptr [eax+2], 20h ; ' '
005549DE|sub     edi, edx
005549E0|mov     [eax], di
005549E3|mov     eax, [esi]
005549E5|mov     [ecx], eax
005549E7|mov     eax, [esi]
005549E9|add     eax, 4
005549EC|pop     edi
005549ED|mov     [esi], eax
005549EF|pop     esi
005549F0|pop     ebp
005549F1|xor     eax, eax
005549F3|pop     ebx
005549F4|add     esp, 8
005549F7|retn
005549F8|mov     word ptr [eax+2], 20h ; ' '
005549FE|xor     edi, edi
00554A00|mov     [eax], di
00554A03|mov     eax, [esi]
00554A05|mov     [ecx], eax
00554A07|mov     eax, [esi]
00554A09|add     eax, 4
00554A0C|pop     edi
00554A0D|mov     [esi], eax
00554A0F|pop     esi
00554A10|pop     ebp
00554A11|xor     eax, eax
00554A13|pop     ebx
00554A14|add     esp, 8
00554A17|retn
00554A18|test    ebp, ebp
00554A1A|jnz     short loc_554A7F
00554A1C|mov     word ptr [esp+18h+var_8], 0FFFFh
00554A23|mov     edi, [esp+18h+var_8]
00554A27|mov     [eax], edi
00554A29|xor     edx, edx
00554A2B|mov     [eax+4], edx
00554A2E|mov     ebx, [esi]
00554A30|add     ebx, 8
00554A33|mov     [esi], ebx
00554A35|mov     edx, [ecx]
00554A37|test    edx, edx
00554A39|mov     eax, ebx
00554A3B|jz      short loc_554A5F
00554A3D|mov     edi, eax
00554A3F|sub     edi, edx
00554A41|mov     [eax], di
00554A44|mov     word ptr [eax+2], 20h ; ' '
00554A4A|mov     edx, [esi]
00554A4C|mov     [ecx], edx
00554A4E|mov     eax, [esi]
00554A50|add     eax, 4
00554A53|pop     edi
00554A54|mov     [esi], eax
00554A56|pop     esi
00554A57|pop     ebp
00554A58|xor     eax, eax
00554A5A|pop     ebx
00554A5B|add     esp, 8
00554A5E|retn
00554A5F|mov     word ptr [eax+2], 20h ; ' '
00554A65|xor     edi, edi
00554A67|mov     [eax], di
00554A6A|mov     edx, [esi]
00554A6C|mov     [ecx], edx
00554A6E|mov     eax, [esi]
00554A70|add     eax, 4
00554A73|pop     edi
00554A74|mov     [esi], eax
00554A76|pop     esi
00554A77|pop     ebp
00554A78|xor     eax, eax
00554A7A|pop     ebx
00554A7B|add     esp, 8
00554A7E|retn
00554A7F|push    ebp
00554A80|mov     eax, edi
00554A82|xor     ecx, ecx
00554A84|call    sub_4EAFC0
00554A89|mov     ebx, eax
00554A8B|mov     eax, [edi+48h]
00554A8E|add     esp, 4
00554A91|dec     eax
00554A92|mov     [edi+48h], eax
00554A95|jnz     short loc_554A9F
00554A97|mov     eax, [edi]
00554A99|push    1
00554A9B|mov     ecx, edi
00554A9D|call    dword ptr [eax]
00554A9F|dec     dword ptr [ebp+48h]
00554AA2|jnz     short loc_554AAD
00554AA4|mov     edx, [ebp+0]
00554AA7|push    1
00554AA9|mov     ecx, ebp
00554AAB|call    dword ptr [edx]
00554AAD|test    ebx, ebx
00554AAF|jz      short loc_554AC3
00554AB1|mov     ecx, [ebx+48h]
00554AB4|mov     ax, [ebx+8]
00554AB8|inc     ecx
00554AB9|mov     [ebx+48h], ecx
00554ABC|mov     word ptr [esp+18h+var_8], ax
00554AC1|jmp     short loc_554ACA
00554AC3|mov     word ptr [esp+18h+var_8], 0FFFFh
00554ACA|mov     ecx, [esi]
00554ACC|mov     edx, [esp+18h+var_8]
00554AD0|mov     edi, dword_903AC8
00554AD6|xor     eax, eax
00554AD8|mov     [ecx], edx
00554ADA|mov     [ecx+4], eax
00554ADD|mov     eax, [esi]
00554ADF|add     eax, 8
00554AE2|mov     [esi], eax
00554AE4|mov     edx, [edi+1Ch]
00554AE7|test    edx, edx
00554AE9|jz      short loc_554AF1
00554AEB|mov     ecx, eax
00554AED|sub     ecx, edx
00554AEF|jmp     short loc_554AF3
00554AF1|xor     ecx, ecx
00554AF3|mov     [eax], cx
00554AF6|mov     word ptr [eax+2], 20h ; ' '
00554AFC|mov     eax, [esi]
00554AFE|mov     [edi+1Ch], eax
00554B01|mov     eax, [esi]
00554B03|add     eax, 4
00554B06|pop     edi
00554B07|mov     [esi], eax
00554B09|pop     esi
00554B0A|pop     ebp
00554B0B|xor     eax, eax
00554B0D|pop     ebx
00554B0E|add     esp, 8
00554B11|retn
