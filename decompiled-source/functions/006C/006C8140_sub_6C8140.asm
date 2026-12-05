006C8140|push    ebx
006C8141|mov     ebx, [esp+4+arg_0]
006C8145|test    ebx, ebx
006C8147|push    ebp
006C8148|push    edi
006C8149|jl      loc_6C81D7
006C814F|mov     eax, [ecx-28h]
006C8152|mov     edx, [eax+8]
006C8155|mov     ebp, [edx+ecx-20h]
006C8159|cmp     ebx, ebp
006C815B|lea     edi, [edx+ecx]
006C815E|jge     short loc_6C81D7
006C8160|mov     eax, [esp+0Ch+arg_4]
006C8164|test    eax, eax
006C8166|jl      short loc_6C81D7
006C8168|cmp     eax, [edi-1Ch]
006C816B|jge     short loc_6C81D7
006C816D|mov     dl, [ecx-10h]
006C8170|test    dl, dl
006C8172|mov     ecx, [ecx-24h]
006C8175|jz      short loc_6C817C
006C8177|mov     eax, [ecx+eax*4]
006C817A|jmp     short loc_6C8180
006C817C|movzx   eax, word ptr [ecx+eax*2]
006C8180|push    esi
006C8181|add     eax, ecx
006C8183|xor     esi, esi
006C8185|test    ebp, ebp
006C8187|jle     short loc_6C81C5
006C8189|lea     esp, [esp+0]
006C8190|movzx   ecx, byte ptr [eax]
006C8193|add     esi, ecx
006C8195|inc     eax
006C8196|cmp     esi, ebx
006C8198|jge     short loc_6C81CE
006C819A|movzx   edx, byte ptr [eax]
006C819D|movsx   ecx, word ptr [edi-18h]
006C81A1|add     esi, edx
006C81A3|dec     ecx
006C81A4|jz      short loc_6C81B9
006C81A6|sub     ecx, 2
006C81A9|jz      short loc_6C81B3
006C81AB|sub     ecx, 4
006C81AE|jnz     short loc_6C81BD
006C81B0|inc     eax
006C81B1|jmp     short loc_6C81BD
006C81B3|lea     eax, [eax+edx*2+1]
006C81B7|jmp     short loc_6C81BD
006C81B9|lea     eax, [eax+edx+1]
006C81BD|cmp     esi, ebx
006C81BF|jge     short loc_6C81C5
006C81C1|cmp     esi, ebp
006C81C3|jl      short loc_6C8190
006C81C5|pop     esi
006C81C6|pop     edi
006C81C7|pop     ebp
006C81C8|xor     al, al
006C81CA|pop     ebx
006C81CB|retn    8
006C81CE|pop     esi
006C81CF|pop     edi
006C81D0|pop     ebp
006C81D1|mov     al, 1
006C81D3|pop     ebx
006C81D4|retn    8
006C81D7|pop     edi
006C81D8|pop     ebp
006C81D9|mov     al, 1
006C81DB|pop     ebx
006C81DC|retn    8
