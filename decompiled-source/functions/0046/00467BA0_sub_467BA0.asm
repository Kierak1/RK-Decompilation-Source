00467BA0|cmp     dword ptr [ebx+9Ch], 1
00467BA7|push    edi
00467BA8|mov     edi, dword_8F3730
00467BAE|jnz     short loc_467BB8
00467BB0|add     edi, 7108h
00467BB6|jmp     short loc_467BBE
00467BB8|add     edi, 70F4h
00467BBE|mov     dword ptr [ebx+0A0h], 0
00467BC8|mov     eax, [edi+10h]
00467BCB|test    eax, eax
00467BCD|jbe     short loc_467C47
00467BCF|push    ebp
00467BD0|push    esi
00467BD1|mov     eax, [edi+0Ch]
00467BD4|mov     ebp, [ebx+0A0h]
00467BDA|mov     ecx, edi
00467BDC|mov     edx, [ecx+8]
00467BDF|add     eax, ebp
00467BE1|cmp     edx, eax
00467BE3|ja      short loc_467BE7
00467BE5|sub     eax, edx
00467BE7|mov     ecx, [ecx+4]
00467BEA|mov     eax, [ecx+eax*4]
00467BED|mov     ecx, [eax+50h]
00467BF0|add     eax, 38h ; '8'
00467BF3|cmp     ecx, 10h
00467BF6|jb      short loc_467BFD
00467BF8|mov     eax, [eax+4]
00467BFB|jmp     short loc_467C00
00467BFD|add     eax, 4
00467C00|mov     esi, eax
00467C02|mov     eax, [ebx+98h]
00467C08|mov     dl, [eax]
00467C0A|mov     cl, dl
00467C0C|cmp     dl, [esi]
00467C0E|jnz     short loc_467C2C
00467C10|test    cl, cl
00467C12|jz      short loc_467C28
00467C14|mov     dl, [eax+1]
00467C17|mov     cl, dl
00467C19|cmp     dl, [esi+1]
00467C1C|jnz     short loc_467C2C
00467C1E|add     eax, 2
00467C21|add     esi, 2
00467C24|test    cl, cl
00467C26|jnz     short loc_467C08
00467C28|xor     eax, eax
00467C2A|jmp     short loc_467C31
00467C2C|sbb     eax, eax
00467C2E|sbb     eax, 0FFFFFFFFh
00467C31|test    eax, eax
00467C33|jz      short loc_467C45
00467C35|inc     ebp
00467C36|mov     [ebx+0A0h], ebp
00467C3C|mov     ecx, [edi+10h]
00467C3F|mov     eax, ebp
00467C41|cmp     eax, ecx
00467C43|jb      short loc_467BD1
00467C45|pop     esi
00467C46|pop     ebp
00467C47|pop     edi
00467C48|retn
