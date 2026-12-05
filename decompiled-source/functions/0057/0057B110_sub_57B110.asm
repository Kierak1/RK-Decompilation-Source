0057B110|push    ebx
0057B111|push    ebp
0057B112|mov     ebp, [esp+8+arg_4]
0057B116|test    ebp, ebp
0057B118|push    esi
0057B119|push    edi
0057B11A|mov     bl, al
0057B11C|jz      loc_57B259
0057B122|cmp     byte ptr [ebp+0], 0
0057B126|jz      loc_57B259
0057B12C|mov     edi, [esp+10h+arg_0]
0057B130|mov     eax, edi
0057B132|call    sub_57B0D0
0057B137|test    eax, eax
0057B139|jz      short loc_57B1A7
0057B13B|mov     esi, eax
0057B13D|mov     eax, ebp
0057B13F|nop
0057B140|mov     dl, [eax]
0057B142|mov     bl, [esi]
0057B144|mov     cl, dl
0057B146|cmp     dl, bl
0057B148|jnz     short loc_57B168
0057B14A|test    cl, cl
0057B14C|jz      short loc_57B164
0057B14E|mov     dl, [eax+1]
0057B151|mov     bl, [esi+1]
0057B154|mov     cl, dl
0057B156|cmp     dl, bl
0057B158|jnz     short loc_57B168
0057B15A|add     eax, 2
0057B15D|add     esi, 2
0057B160|test    cl, cl
0057B162|jnz     short loc_57B140
0057B164|xor     eax, eax
0057B166|jmp     short loc_57B16D
0057B168|sbb     eax, eax
0057B16A|sbb     eax, 0FFFFFFFFh
0057B16D|test    eax, eax
0057B16F|jz      loc_57B28C
0057B175|movzx   eax, word ptr [edi+8Eh]
0057B17C|mov     esi, dword_895128[eax*4]
0057B183|sub     esp, 1Ch
0057B186|mov     ecx, esp
0057B188|mov     [esp+2Ch+arg_0], esp
0057B18C|push    ebp
0057B18D|call    sub_401DF0
0057B192|mov     ecx, dword_903794
0057B198|push    esi; int
0057B199|call    sub_48B7F0
0057B19E|mov     al, 1
0057B1A0|pop     edi
0057B1A1|pop     esi
0057B1A2|pop     ebp
0057B1A3|pop     ebx
0057B1A4|retn    8
0057B1A7|sub     esp, 1Ch
0057B1AA|mov     ecx, esp
0057B1AC|mov     [esp+2Ch+arg_4], esp
0057B1B0|push    ebp
0057B1B1|call    sub_401DF0
0057B1B6|mov     edi, dword_903794
0057B1BC|call    sub_49A020
0057B1C1|mov     edi, eax
0057B1C3|test    edi, edi
0057B1C5|jz      short loc_57B1DD
0057B1C7|mov     edx, [edi]
0057B1C9|mov     ecx, edi
0057B1CB|call    dword ptr [edx+20h]
0057B1CE|mov     eax, [edi]
0057B1D0|mov     ecx, edi
0057B1D2|call    dword ptr [eax+2Ch]
0057B1D5|test    al, al
0057B1D7|jnz     short loc_57B1FE
0057B1D9|test    bl, bl
0057B1DB|jnz     short loc_57B202
0057B1DD|push    0ACh; Size
0057B1E2|call    ??2@YAPAXI@Z; operator new(uint)
0057B1E7|mov     esi, eax
0057B1E9|add     esp, 4
0057B1EC|test    esi, esi
0057B1EE|jz      short loc_57B21F
0057B1F0|mov     eax, 1
0057B1F5|call    sub_5528E0
0057B1FA|mov     esi, eax
0057B1FC|jmp     short loc_57B221
0057B1FE|test    bl, bl
0057B200|jz      short loc_57B20A
0057B202|lea     esi, [edi+24h]
0057B205|call    sub_5AFA40
0057B20A|mov     eax, [esp+10h+arg_0]
0057B20E|mov     edx, [edi]
0057B210|push    eax
0057B211|mov     ecx, edi
0057B213|call    dword ptr [edx+40h]
0057B216|mov     al, 1
0057B218|pop     edi
0057B219|pop     esi
0057B21A|pop     ebp
0057B21B|pop     ebx
0057B21C|retn    8
0057B21F|xor     esi, esi
0057B221|mov     edx, [esi]
0057B223|mov     ecx, esi
0057B225|call    dword ptr [edx+1Ch]
0057B228|mov     ecx, [esp+10h+arg_0]
0057B22C|mov     eax, [esi]
0057B22E|push    ecx; int
0057B22F|mov     ecx, esi
0057B231|call    dword ptr [eax+40h]
0057B234|sub     esp, 1Ch
0057B237|mov     ecx, esp
0057B239|mov     [esp+2Ch+arg_0], esp
0057B23D|push    ebp
0057B23E|call    sub_401DF0
0057B243|mov     edx, dword_903794
0057B249|mov     ecx, esi
0057B24B|call    sub_48B650
0057B250|mov     al, 1
0057B252|pop     edi
0057B253|pop     esi
0057B254|pop     ebp
0057B255|pop     ebx
0057B256|retn    8
0057B259|mov     ebx, [esp+10h+arg_0]
0057B25D|movzx   edx, word ptr [ebx+8Eh]
0057B264|mov     esi, dword_895128[edx*4]
0057B26B|test    esi, esi
0057B26D|jz      short loc_57B28C
0057B26F|mov     edi, dword_903794
0057B275|push    esi
0057B276|call    sub_4F0D80
0057B27B|mov     eax, [esi]
0057B27D|push    1
0057B27F|mov     ecx, esi
0057B281|call    dword ptr [eax]
0057B283|mov     word ptr [ebx+8Eh], 0FFFFh
0057B28C|pop     edi
0057B28D|pop     esi
0057B28E|pop     ebp
0057B28F|mov     al, 1
0057B291|pop     ebx
0057B292|retn    8
