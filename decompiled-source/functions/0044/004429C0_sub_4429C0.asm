004429C0|sub     esp, 0Ch
004429C3|push    ebx
004429C4|push    esi
004429C5|push    edi
004429C6|mov     edi, [esp+18h+arg_0]
004429CA|mov     esi, [edi]
004429CC|add     esi, 0FFFFFFFCh
004429CF|mov     [edi], esi
004429D1|mov     eax, esi
004429D3|mov     esi, [eax]
004429D5|add     eax, 0FFFFFFF8h
004429D8|mov     [edi], eax
004429DA|mov     ecx, [eax]
004429DC|mov     eax, [eax+4]
004429DF|movzx   ecx, cx
004429E2|mov     ecx, dword_895128[ecx*4]
004429E9|test    ecx, ecx
004429EB|jz      short loc_4429F2
004429ED|lea     ebx, [eax+ecx]
004429F0|jmp     short loc_4429F4
004429F2|xor     ebx, ebx
004429F4|push    2Ch ; ','; Size
004429F6|call    ??2@YAPAXI@Z; operator new(uint)
004429FB|add     esp, 4
004429FE|test    eax, eax
00442A00|jz      short loc_442A10
00442A02|push    0
00442A04|mov     ecx, 1
00442A09|call    sub_41BB70
00442A0E|jmp     short loc_442A12
00442A10|xor     eax, eax
00442A12|mov     word ptr [esp+18h+var_C], 0FFFFh
00442A19|mov     ecx, [esp+18h+var_C]
00442A1D|xor     edx, edx
00442A1F|test    ebx, ebx
00442A21|mov     [esp+18h+var_C], ecx
00442A25|mov     [esp+18h+var_8], edx
00442A29|mov     [esp+18h+var_4], eax
00442A2D|jnz     short loc_442A8C
00442A2F|inc     dword ptr [eax+1Ch]
00442A32|mov     esi, [edi]
00442A34|mov     [esi], ecx
00442A36|mov     [esi+4], edx
00442A39|mov     [esi+8], eax
00442A3C|mov     esi, [edi]
00442A3E|add     esi, 0Ch
00442A41|mov     [edi], esi
00442A43|mov     ecx, esi
00442A45|mov     esi, dword_903AC8
00442A4B|mov     eax, [esi+1Ch]
00442A4E|test    eax, eax
00442A50|jz      short loc_442A70
00442A52|mov     edx, ecx
00442A54|sub     edx, eax
00442A56|mov     [ecx], dx
00442A59|mov     word ptr [ecx+2], 17h
00442A5F|mov     edx, [edi]
00442A61|mov     [esi+1Ch], edx
00442A64|add     dword ptr [edi], 4
00442A67|pop     edi
00442A68|pop     esi
00442A69|xor     eax, eax
00442A6B|pop     ebx
00442A6C|add     esp, 0Ch
00442A6F|retn
00442A70|xor     edx, edx
00442A72|mov     [ecx], dx
00442A75|mov     word ptr [ecx+2], 17h
00442A7B|mov     edx, [edi]
00442A7D|mov     [esi+1Ch], edx
00442A80|add     dword ptr [edi], 4
00442A83|pop     edi
00442A84|pop     esi
00442A85|xor     eax, eax
00442A87|pop     ebx
00442A88|add     esp, 0Ch
00442A8B|retn
00442A8C|dec     esi
00442A8D|js      loc_442B25
00442A93|cmp     esi, 10h
00442A96|jg      loc_442B25
00442A9C|imul    esi, 2Ch ; ','
00442A9F|lea     ecx, [esp+18h+var_C]
00442AA3|lea     ebx, [esi+ebx+5A4h]
00442AAA|call    sub_41BC30
00442AAF|mov     esi, eax
00442AB1|mov     eax, ebx
00442AB3|call    sub_429830
00442AB8|mov     eax, [esp+18h+var_4]
00442ABC|mov     ebx, [eax+1Ch]
00442ABF|mov     edx, [esp+18h+var_C]
00442AC3|inc     ebx
00442AC4|mov     [eax+1Ch], ebx
00442AC7|mov     ecx, [edi]
00442AC9|mov     [ecx], edx
00442ACB|mov     edx, [esp+18h+var_8]
00442ACF|mov     [ecx+4], edx
00442AD2|mov     [ecx+8], eax
00442AD5|mov     esi, [edi]
00442AD7|add     esi, 0Ch
00442ADA|mov     [edi], esi
00442ADC|mov     ecx, esi
00442ADE|mov     esi, dword_903AC8
00442AE4|mov     eax, [esi+1Ch]
00442AE7|test    eax, eax
00442AE9|jz      short loc_442B09
00442AEB|mov     edx, ecx
00442AED|sub     edx, eax
00442AEF|mov     [ecx], dx
00442AF2|mov     word ptr [ecx+2], 17h
00442AF8|mov     eax, [edi]
00442AFA|mov     [esi+1Ch], eax
00442AFD|add     dword ptr [edi], 4
00442B00|pop     edi
00442B01|pop     esi
00442B02|xor     eax, eax
00442B04|pop     ebx
00442B05|add     esp, 0Ch
00442B08|retn
00442B09|xor     edx, edx
00442B0B|mov     [ecx], dx
00442B0E|mov     word ptr [ecx+2], 17h
00442B14|mov     eax, [edi]
00442B16|mov     [esi+1Ch], eax
00442B19|add     dword ptr [edi], 4
00442B1C|pop     edi
00442B1D|pop     esi
00442B1E|xor     eax, eax
00442B20|pop     ebx
00442B21|add     esp, 0Ch
00442B24|retn
00442B25|inc     dword ptr [eax+1Ch]
00442B28|mov     esi, [edi]
00442B2A|mov     [esi], ecx
00442B2C|mov     [esi+4], edx
00442B2F|mov     [esi+8], eax
00442B32|mov     esi, [edi]
00442B34|add     esi, 0Ch
00442B37|mov     [edi], esi
00442B39|mov     ecx, esi
00442B3B|mov     esi, dword_903AC8
00442B41|mov     eax, [esi+1Ch]
00442B44|test    eax, eax
00442B46|jz      short loc_442B4E
00442B48|mov     edx, ecx
00442B4A|sub     edx, eax
00442B4C|jmp     short loc_442B50
00442B4E|xor     edx, edx
00442B50|mov     [ecx], dx
00442B53|mov     word ptr [ecx+2], 17h
00442B59|mov     ecx, [edi]
00442B5B|mov     [esi+1Ch], ecx
00442B5E|add     dword ptr [edi], 4
00442B61|pop     edi
00442B62|pop     esi
00442B63|xor     eax, eax
00442B65|pop     ebx
00442B66|add     esp, 0Ch
00442B69|retn
