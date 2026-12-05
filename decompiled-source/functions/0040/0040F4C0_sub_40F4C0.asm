0040F4C0|push    esi
0040F4C1|mov     esi, [eax]
0040F4C3|push    edi
0040F4C4|mov     edi, [eax+4]
0040F4C7|sar     edi, 4
0040F4CA|lea     ecx, [edi-2]
0040F4CD|shr     ecx, 2
0040F4D0|imul    ecx, [ebx+4Ch]
0040F4D4|sar     esi, 4
0040F4D7|lea     eax, [esi-2]
0040F4DA|mov     edx, eax
0040F4DC|shr     edx, 3
0040F4DF|add     ecx, edx
0040F4E1|mov     edx, [ebx+3Ch]
0040F4E4|shr     eax, 2
0040F4E7|lea     edx, [edx+ecx*4]
0040F4EA|mov     edx, [edx]
0040F4EC|and     eax, 1
0040F4EF|shl     eax, 4
0040F4F2|mov     ecx, eax
0040F4F4|shr     edx, cl
0040F4F6|and     edx, 0FFFFh
0040F4FC|cmp     edx, 8000h
0040F502|jge     short loc_40F509
0040F504|pop     edi
0040F505|mov     al, 1
0040F507|pop     esi
0040F508|retn
0040F509|cmp     edx, 0FFFFh
0040F50F|jnz     short loc_40F516
0040F511|pop     edi
0040F512|xor     al, al
0040F514|pop     esi
0040F515|retn
0040F516|mov     ecx, [ebx+64h]
0040F519|lea     eax, [edx+7FF8000h]
0040F51F|shl     eax, 5
0040F522|add     esi, 0FFFFFFFEh
0040F525|add     eax, ecx
0040F527|and     esi, 80000003h
0040F52D|jns     short loc_40F534
0040F52F|dec     esi
0040F530|or      esi, 0FFFFFFFCh
0040F533|inc     esi
0040F534|add     edi, 0FFFFFFFEh
0040F537|and     edi, 80000003h
0040F53D|jns     short loc_40F544
0040F53F|dec     edi
0040F540|or      edi, 0FFFFFFFCh
0040F543|inc     edi
0040F544|lea     ecx, [edi+esi*4]
0040F547|xor     edx, edx
0040F549|cmp     word ptr [eax+ecx*2], 0FFFFh
0040F54F|pop     edi
0040F550|setnz   dl
0040F553|mov     al, dl
0040F555|pop     esi
0040F556|retn
