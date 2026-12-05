00553BD0|mov     ecx, dword_903AC8
00553BD6|sub     esp, 8
00553BD9|push    ebx
00553BDA|push    ebp
00553BDB|push    esi
00553BDC|mov     esi, [esp+14h+arg_0]
00553BE0|mov     edx, [esi]
00553BE2|add     edx, 0FFFFFFFCh
00553BE5|mov     eax, edx
00553BE7|mov     [esi], edx
00553BE9|mov     ax, [eax]
00553BEC|xor     edx, edx
00553BEE|cmp     ax, dx
00553BF1|push    edi
00553BF2|jz      short loc_553C01
00553BF4|mov     edi, [ecx+1Ch]
00553BF7|movzx   eax, ax
00553BFA|sub     edi, eax
00553BFC|mov     [ecx+1Ch], edi
00553BFF|jmp     short loc_553C04
00553C01|mov     [ecx+1Ch], edx
00553C04|mov     ecx, [esi]
00553C06|add     ecx, 0FFFFFFFCh
00553C09|mov     [esi], ecx
00553C0B|mov     eax, ecx
00553C0D|mov     ebx, [eax]
00553C0F|sub     esp, 1Ch
00553C12|mov     ecx, esp
00553C14|lea     ebp, [ebx+4]
00553C17|mov     eax, ebp
00553C19|mov     dword ptr [ecx+18h], 0Fh
00553C20|mov     [ecx+14h], edx
00553C23|mov     [esp+34h+var_8], ebx
00553C27|mov     [esp+34h+arg_0], esp
00553C2B|mov     byte ptr [ecx+4], 0
00553C2F|lea     edi, [eax+1]
00553C32|mov     dl, [eax]
00553C34|inc     eax
00553C35|test    dl, dl
00553C37|jnz     short loc_553C32
00553C39|sub     eax, edi
00553C3B|push    eax
00553C3C|push    ebp
00553C3D|call    sub_401B20
00553C42|mov     edi, dword_903790
00553C48|lea     edx, [esp+34h+arg_0]
00553C4C|push    edx; int
00553C4D|call    sub_4C7A30
00553C52|test    eax, eax
00553C54|jz      short loc_553CC6
00553C56|push    0ACh; Size
00553C5B|call    ??2@YAPAXI@Z; operator new(uint)
00553C60|mov     ecx, eax
00553C62|add     esp, 4
00553C65|test    ecx, ecx
00553C67|jz      short loc_553C77
00553C69|mov     eax, 1
00553C6E|call    sub_552FE0
00553C73|mov     edi, eax
00553C75|jmp     short loc_553C79
00553C77|xor     edi, edi
00553C79|mov     eax, [edi]
00553C7B|mov     ecx, edi
00553C7D|call    dword ptr [eax+1Ch]
00553C80|sub     esp, 1Ch
00553C83|mov     ecx, esp
00553C85|xor     eax, eax
00553C87|mov     [ecx+14h], eax
00553C8A|mov     dword ptr [ecx+18h], 0Fh
00553C91|mov     [ecx+4], al
00553C94|mov     eax, ebp
00553C96|lea     edx, [eax+1]
00553C99|mov     [esp+34h+arg_0], esp
00553C9D|mov     [esp+34h+arg_0], edx
00553CA1|mov     dl, [eax]
00553CA3|inc     eax
00553CA4|test    dl, dl
00553CA6|jnz     short loc_553CA1
00553CA8|sub     eax, [esp+34h+arg_0]
00553CAC|push    eax
00553CAD|push    ebp
00553CAE|call    sub_401B20
00553CB3|mov     edx, dword_903790
00553CB9|mov     ecx, edi
00553CBB|call    sub_48B650
00553CC0|mov     ebx, [esp+18h+var_8]
00553CC4|jmp     short loc_553CCA
00553CC6|mov     edi, [esp+18h+arg_0]
00553CCA|test    edi, edi
00553CCC|jz      short loc_553CDC
00553CCE|inc     dword ptr [edi+48h]
00553CD1|mov     ax, [edi+8]
00553CD5|mov     word ptr [esp+18h+var_8], ax
00553CDA|jmp     short loc_553CE3
00553CDC|mov     word ptr [esp+18h+var_8], 0FFFFh
00553CE3|mov     ecx, [esi]
00553CE5|mov     edx, [esp+18h+var_8]
00553CE9|mov     edi, dword_903AC8
00553CEF|xor     eax, eax
00553CF1|mov     [ecx], edx
00553CF3|mov     [ecx+4], eax
00553CF6|mov     eax, [esi]
00553CF8|add     eax, 8
00553CFB|mov     [esi], eax
00553CFD|mov     edx, [edi+1Ch]
00553D00|test    edx, edx
00553D02|jz      short loc_553D0A
00553D04|mov     ecx, eax
00553D06|sub     ecx, edx
00553D08|jmp     short loc_553D0C
00553D0A|xor     ecx, ecx
00553D0C|mov     [eax], cx
00553D0F|mov     word ptr [eax+2], 20h ; ' '
00553D15|mov     eax, [esi]
00553D17|mov     [edi+1Ch], eax
00553D1A|mov     ecx, [esi]
00553D1C|add     ecx, 4
00553D1F|test    ebx, ebx
00553D21|mov     [esi], ecx
00553D23|jz      short loc_553D55
00553D25|dec     word ptr [ebx+2]
00553D29|cmp     word ptr [ebx+2], 0
00553D2E|ja      short loc_553D55
00553D30|mov     eax, dword_913BEC
00553D35|test    eax, eax
00553D37|jnz     short loc_553D4D
00553D39|mov     ecx, 1
00553D3E|mov     eax, offset dword_8EBA68
00553D43|call    sub_6B4D40
00553D48|mov     dword_913BEC, eax
00553D4D|mov     edx, [eax]
00553D4F|push    ebx
00553D50|mov     ecx, eax
00553D52|call    dword ptr [edx+0Ch]
00553D55|pop     edi
00553D56|pop     esi
00553D57|pop     ebp
00553D58|xor     eax, eax
00553D5A|pop     ebx
00553D5B|add     esp, 8
00553D5E|retn
