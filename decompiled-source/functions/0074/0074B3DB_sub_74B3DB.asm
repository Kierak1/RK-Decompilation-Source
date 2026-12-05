0074B3DB|push    ebx
0074B3DC|push    esi
0074B3DD|mov     esi, [esp+8+arg_0]
0074B3E1|push    edi
0074B3E2|mov     edi, [esi+17Ch]
0074B3E8|xor     ebx, ebx
0074B3EA|cmp     [edi+8], bl
0074B3ED|jz      short loc_74B41A
0074B3EF|mov     [edi+8], bl
0074B3F2|mov     eax, [esi+1A4h]
0074B3F8|push    ebx
0074B3F9|push    esi
0074B3FA|call    dword ptr [eax]
0074B3FC|mov     eax, [esi+188h]
0074B402|push    2
0074B404|push    esi
0074B405|call    dword ptr [eax]
0074B407|mov     eax, [esi+180h]
0074B40D|push    2
0074B40F|push    esi
0074B410|call    dword ptr [eax]
0074B412|add     esp, 18h
0074B415|jmp     loc_74B4C6
0074B41A|cmp     [esi+4Ah], bl
0074B41D|jz      short loc_74B45C
0074B41F|cmp     [esi+74h], ebx
0074B422|jnz     short loc_74B45C
0074B424|cmp     [esi+50h], bl
0074B427|jz      short loc_74B43D
0074B429|cmp     [esi+5Ah], bl
0074B42C|jz      short loc_74B43D
0074B42E|mov     eax, [edi+18h]
0074B431|mov     [esi+1A4h], eax
0074B437|mov     byte ptr [edi+8], 1
0074B43B|jmp     short loc_74B45C
0074B43D|cmp     [esi+58h], bl
0074B440|jz      short loc_74B44D
0074B442|mov     eax, [edi+14h]
0074B445|mov     [esi+1A4h], eax
0074B44B|jmp     short loc_74B45C
0074B44D|mov     eax, [esi]
0074B44F|mov     dword ptr [eax+14h], 2Dh ; '-'
0074B456|mov     eax, [esi]
0074B458|push    esi
0074B459|call    dword ptr [eax]
0074B45B|pop     ecx
0074B45C|mov     eax, [esi+198h]
0074B462|push    esi
0074B463|call    dword ptr [eax]
0074B465|mov     eax, [esi+184h]
0074B46B|push    esi
0074B46C|call    dword ptr [eax+8]
0074B46F|cmp     [esi+41h], bl
0074B472|pop     ecx
0074B473|pop     ecx
0074B474|jnz     short loc_74B4C6
0074B476|cmp     [edi+10h], bl
0074B479|jnz     short loc_74B485
0074B47B|mov     eax, [esi+1A0h]
0074B481|push    esi
0074B482|call    dword ptr [eax]
0074B484|pop     ecx
0074B485|mov     eax, [esi+19Ch]
0074B48B|push    esi
0074B48C|call    dword ptr [eax]
0074B48E|cmp     [esi+4Ah], bl
0074B491|pop     ecx
0074B492|jz      short loc_74B4A5
0074B494|mov     eax, [esi+1A4h]
0074B49A|xor     ecx, ecx
0074B49C|mov     cl, [edi+8]
0074B49F|push    ecx
0074B4A0|push    esi
0074B4A1|call    dword ptr [eax]
0074B4A3|pop     ecx
0074B4A4|pop     ecx
0074B4A5|mov     cl, [edi+8]
0074B4A8|mov     eax, [esi+188h]
0074B4AE|neg     cl
0074B4B0|sbb     ecx, ecx
0074B4B2|and     ecx, 3
0074B4B5|push    ecx
0074B4B6|push    esi
0074B4B7|call    dword ptr [eax]
0074B4B9|mov     eax, [esi+180h]
0074B4BF|push    ebx
0074B4C0|push    esi
0074B4C1|call    dword ptr [eax]
0074B4C3|add     esp, 10h
0074B4C6|mov     eax, [esi+8]
0074B4C9|cmp     eax, ebx
0074B4CB|jz      short loc_74B504
0074B4CD|mov     ecx, [edi+0Ch]
0074B4D0|mov     [eax+0Ch], ecx
0074B4D3|mov     ecx, [esi+8]
0074B4D6|xor     eax, eax
0074B4D8|cmp     [edi+8], bl
0074B4DB|setnz   al
0074B4DE|inc     eax
0074B4DF|add     eax, [edi+0Ch]
0074B4E2|mov     [ecx+10h], eax
0074B4E5|cmp     [esi+40h], bl
0074B4E8|jz      short loc_74B504
0074B4EA|mov     eax, [esi+18Ch]
0074B4F0|cmp     [eax+11h], bl
0074B4F3|jnz     short loc_74B504
0074B4F5|mov     eax, [esi+8]
0074B4F8|xor     ecx, ecx
0074B4FA|cmp     [esi+5Ah], bl
0074B4FD|setnz   cl
0074B500|inc     ecx
0074B501|add     [eax+10h], ecx
0074B504|pop     edi
0074B505|pop     esi
0074B506|pop     ebx
0074B507|retn
