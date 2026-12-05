006BCD00|push    ebp
006BCD01|mov     ebp, ecx
006BCD03|cmp     dword ptr [ebp+14h], 1
006BCD07|jnz     short loc_6BCD5C
006BCD09|mov     eax, dword_9141C4
006BCD0E|push    ebx
006BCD0F|push    esi
006BCD10|push    edi
006BCD11|mov     dword ptr [ebp+14h], 0
006BCD18|mov     esi, [eax+4]
006BCD1B|mov     edi, 10101h
006BCD20|mov     ebx, offset sub_6BCBC0
006BCD25|call    sub_6B90D0
006BCD2A|mov     eax, [ebp+28h]
006BCD2D|xor     ebx, ebx
006BCD2F|cmp     eax, ebx
006BCD31|jz      short loc_6BCD59
006BCD33|call    sub_6B4E90
006BCD38|mov     ecx, [ebp+28h]
006BCD3B|mov     edx, [eax]
006BCD3D|push    ecx
006BCD3E|mov     ecx, eax
006BCD40|call    dword ptr [edx+0Ch]
006BCD43|mov     ecx, [ebp+0Ch]
006BCD46|cmp     ecx, ebx
006BCD48|mov     [ebp+28h], ebx
006BCD4B|mov     [ebp+2Ch], bl
006BCD4E|jz      short loc_6BCD56
006BCD50|mov     edx, [ecx]
006BCD52|push    1
006BCD54|call    dword ptr [edx]
006BCD56|mov     [ebp+0Ch], ebx
006BCD59|pop     edi
006BCD5A|pop     esi
006BCD5B|pop     ebx
006BCD5C|pop     ebp
006BCD5D|retn
