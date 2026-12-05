0070C030|mov     ecx, [esp+arg_0]
0070C034|push    ebx
0070C035|push    ebp
0070C036|push    esi
0070C037|push    edi
0070C038|xor     edi, edi
0070C03A|lea     esi, [ecx+1658h]
0070C040|lea     ebx, [ecx+1664h]
0070C046|lea     ebp, [ecx+1346h]
0070C04C|lea     esp, [esp+0]
0070C050|mov     eax, [ecx+1D78h]
0070C056|test    eax, eax
0070C058|jz      short loc_70C05E
0070C05A|test    edi, edi
0070C05C|jz      short loc_70C08E
0070C05E|cmp     dword ptr [esi], 0
0070C061|jnz     short loc_70C06A
0070C063|mov     eax, [esi-0Ch]
0070C066|test    eax, eax
0070C068|jz      short loc_70C07A
0070C06A|push    0
0070C06C|mov     eax, edi
0070C06E|call    sub_70C180
0070C073|mov     ecx, [esp+14h+arg_0]
0070C077|add     esp, 4
0070C07A|mov     byte ptr [ebp+0], 0
0070C07E|mov     byte ptr [ebx], 0
0070C081|mov     dword ptr [esi-0Ch], 0
0070C088|mov     dword ptr [esi], 0
0070C08E|inc     edi
0070C08F|add     esi, 4
0070C092|add     ebp, 101h
0070C098|add     ebx, 200h
0070C09E|cmp     edi, 3
0070C0A1|jl      short loc_70C050
0070C0A3|pop     edi
0070C0A4|pop     esi
0070C0A5|pop     ebp
0070C0A6|mov     byte ptr [ecx+1C74h], 0
0070C0AD|pop     ebx
0070C0AE|retn
