0057C3A0|push    ebx
0057C3A1|push    ebp
0057C3A2|push    esi
0057C3A3|push    edi
0057C3A4|mov     edi, [esp+10h+arg_0]
0057C3A8|mov     ebp, [edi]
0057C3AA|add     ebp, 0FFFFFFFCh
0057C3AD|mov     [edi], ebp
0057C3AF|mov     eax, ebp
0057C3B1|mov     esi, [eax]
0057C3B3|add     eax, 0FFFFFFF8h
0057C3B6|mov     [edi], eax
0057C3B8|mov     ecx, [eax]
0057C3BA|mov     edx, [eax+4]
0057C3BD|movzx   ecx, cx
0057C3C0|mov     ecx, dword_895128[ecx*4]
0057C3C7|test    ecx, ecx
0057C3C9|jz      short loc_57C3D2
0057C3CB|lea     ebx, [edx+ecx]
0057C3CE|test    ebx, ebx
0057C3D0|jnz     short loc_57C3DE
0057C3D2|mov     byte ptr [eax], 0
0057C3D5|inc     dword ptr [edi]
0057C3D7|pop     edi
0057C3D8|pop     esi
0057C3D9|pop     ebp
0057C3DA|xor     eax, eax
0057C3DC|pop     ebx
0057C3DD|retn
0057C3DE|test    esi, esi
0057C3E0|jl      short loc_57C3E7
0057C3E2|lea     ebp, [esi-1]
0057C3E5|jmp     short loc_57C400
0057C3E7|mov     ecx, [ebx+3Ch]
0057C3EA|test    ecx, ecx
0057C3EC|jz      short loc_57C3F5
0057C3EE|call    sub_5694A0
0057C3F3|jmp     short loc_57C3F7
0057C3F5|xor     eax, eax
0057C3F7|neg     esi
0057C3F9|call    sub_58CAC0
0057C3FE|mov     ebp, eax
0057C400|test    ebp, ebp
0057C402|jge     short loc_57C412
0057C404|mov     edx, [edi]
0057C406|mov     byte ptr [edx], 0
0057C409|inc     dword ptr [edi]
0057C40B|pop     edi
0057C40C|pop     esi
0057C40D|pop     ebp
0057C40E|xor     eax, eax
0057C410|pop     ebx
0057C411|retn
0057C412|mov     esi, [ebx+3Ch]
0057C415|test    esi, esi
0057C417|jz      short loc_57C458
0057C419|mov     al, [esi+194h]
0057C41F|test    al, al
0057C421|jnz     short loc_57C450
0057C423|mov     eax, esi
0057C425|call    sub_5696A0
0057C42A|mov     eax, [esi+198h]
0057C430|test    eax, eax
0057C432|jnz     short loc_57C449
0057C434|mov     ecx, [esi+90h]
0057C43A|test    ecx, ecx
0057C43C|jz      short loc_57C449
0057C43E|call    sub_5694A0
0057C443|mov     [esi+198h], eax
0057C449|mov     byte ptr [esi+194h], 1
0057C450|mov     esi, [esi+198h]
0057C456|jmp     short loc_57C45A
0057C458|xor     esi, esi
0057C45A|mov     ecx, [esi+ebp*4+0E14h]
0057C461|test    ecx, ecx
0057C463|mov     ecx, [edi]
0057C465|setnz   al
0057C468|mov     [ecx], al
0057C46A|inc     dword ptr [edi]
0057C46C|pop     edi
0057C46D|pop     esi
0057C46E|pop     ebp
0057C46F|xor     eax, eax
0057C471|pop     ebx
0057C472|retn
