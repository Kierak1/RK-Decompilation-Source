005B9C20|mov     eax, [edi+164h]
005B9C26|sub     esp, 14h
005B9C29|test    eax, eax
005B9C2B|jz      loc_5B9D17
005B9C31|mov     eax, [edi+14Ch]
005B9C37|test    eax, eax
005B9C39|jnz     short loc_5B9C57
005B9C3B|mov     eax, [edi+104h]
005B9C41|test    eax, eax
005B9C43|jz      loc_5B9D17
005B9C49|mov     al, [edi+108h]
005B9C4F|test    al, al
005B9C51|jz      loc_5B9D17
005B9C57|push    esi
005B9C58|xor     esi, esi
005B9C5A|lea     ebx, [ebx+0]
005B9C60|mov     ecx, dword_A6F1F8
005B9C66|test    ecx, ecx
005B9C68|jz      short loc_5B9CB3
005B9C6A|mov     eax, dword_A6F1FC
005B9C6F|sub     eax, ecx
005B9C71|sar     eax, 2
005B9C74|cmp     esi, eax
005B9C76|jnb     short loc_5B9CB3
005B9C78|mov     edx, [edi+0Ch]
005B9C7B|mov     ecx, [ecx+esi*4]
005B9C7E|mov     eax, [ecx]
005B9C80|push    edx
005B9C81|mov     edx, [edi+8]
005B9C84|push    edx
005B9C85|call    dword ptr [eax+38h]
005B9C88|test    al, al
005B9C8A|jnz     short loc_5B9C8F
005B9C8C|inc     esi
005B9C8D|jmp     short loc_5B9C60
005B9C8F|mov     eax, dword_A6F1F8
005B9C94|mov     esi, [eax+esi*4]
005B9C97|test    esi, esi
005B9C99|jz      short loc_5B9CB3
005B9C9B|mov     dword ptr [esi+74h], 8
005B9CA2|mov     ecx, [esi+70h]
005B9CA5|mov     edx, [ecx+4]
005B9CA8|add     esi, 58h ; 'X'
005B9CAB|push    edx
005B9CAC|push    4Dh ; 'M'
005B9CAE|call    sub_60B5C0
005B9CB3|lea     eax, [edi+8]
005B9CB6|call    sub_5B5BB0
005B9CBB|test    eax, eax
005B9CBD|mov     [esp+18h+var_14], 0FFFFh
005B9CC4|pop     esi
005B9CC5|jz      short loc_5B9CCF
005B9CC7|mov     ax, [eax+8]
005B9CCB|mov     [esp+14h+var_14], ax
005B9CCF|mov     eax, [edi+40h]
005B9CD2|test    eax, eax
005B9CD4|jz      short loc_5B9CFB
005B9CD6|mov     ecx, eax
005B9CD8|mov     edx, [ecx]
005B9CDA|lea     eax, [esp+14h+var_8]
005B9CDE|push    eax
005B9CDF|call    dword ptr [edx+40h]
005B9CE2|mov     ecx, [eax]
005B9CE4|add     ecx, [edi+28h]
005B9CE7|mov     edx, [edi+2Ch]
005B9CEA|mov     dword ptr [esp+14h+var_10], ecx
005B9CEE|add     edx, [eax+4]
005B9CF1|mov     [esp+14h+var_C], edx
005B9CF5|lea     eax, [esp+14h+var_10]
005B9CF9|jmp     short loc_5B9CFE
005B9CFB|lea     eax, [edi+10h]
005B9CFE|lea     ecx, [esp+14h+var_14]
005B9D01|push    ecx
005B9D02|push    eax
005B9D03|push    edi
005B9D04|call    sub_5B9D20
005B9D09|mov     dword ptr [edi+28h], 0
005B9D10|mov     dword ptr [edi+2Ch], 0
005B9D17|add     esp, 14h
005B9D1A|retn
