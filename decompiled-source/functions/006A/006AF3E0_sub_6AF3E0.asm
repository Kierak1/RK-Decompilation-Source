006AF3E0|push    ebx
006AF3E1|mov     ebx, [esp+4+arg_0]
006AF3E5|push    esi
006AF3E6|mov     esi, eax
006AF3E8|mov     eax, [esi+10h]
006AF3EB|test    eax, eax
006AF3ED|jz      loc_6AF4BB
006AF3F3|test    ebx, ebx
006AF3F5|jz      loc_6AF4BB
006AF3FB|mov     ecx, [esi+4]
006AF3FE|mov     eax, [ecx]
006AF400|push    ebx
006AF401|call    dword ptr [eax+20h]
006AF404|test    eax, eax
006AF406|jz      loc_6AF4BB
006AF40C|mov     ecx, [esp+8+arg_8]
006AF410|inc     ecx
006AF411|cmp     ecx, 50h ; 'P'
006AF414|ja      loc_6AF4BB
006AF41A|mov     edx, [esi+14h]
006AF41D|push    ebp
006AF41E|push    edi
006AF41F|xor     edi, edi
006AF421|xor     ebp, ebp
006AF423|test    edx, edx
006AF425|jbe     short loc_6AF47F
006AF427|xor     ecx, ecx
006AF429|lea     esp, [esp+0]
006AF430|test    edi, edi
006AF432|jz      short loc_6AF446
006AF434|mov     eax, [esi+10h]
006AF437|mov     ebx, [edi+4]
006AF43A|add     eax, ecx
006AF43C|cmp     ebx, [eax+4]
006AF43F|ja      short loc_6AF446
006AF441|cmp     dword ptr [eax], 0
006AF444|jnz     short loc_6AF44D
006AF446|mov     eax, [esi+10h]
006AF449|add     eax, ecx
006AF44B|mov     edi, eax
006AF44D|lea     ebx, ds:0[edx*4]
006AF454|cmp     [eax+4], ebx
006AF457|jbe     short loc_6AF468
006AF459|mov     eax, [esi+10h]
006AF45C|mov     ebx, [ecx+eax+4]
006AF460|lea     eax, [ecx+eax+4]
006AF464|sub     ebx, edx
006AF466|mov     [eax], ebx
006AF468|mov     edx, [esi+10h]
006AF46B|mov     ebx, [esp+10h+arg_0]
006AF46F|cmp     [ecx+edx], ebx
006AF472|jz      short loc_6AF4B9
006AF474|mov     edx, [esi+14h]
006AF477|inc     ebp
006AF478|add     ecx, 58h ; 'X'
006AF47B|cmp     ebp, edx
006AF47D|jb      short loc_6AF430
006AF47F|mov     eax, [edi]
006AF481|test    eax, eax
006AF483|jz      short loc_6AF490
006AF485|mov     ecx, [esi+4]
006AF488|mov     edx, [ecx]
006AF48A|push    0
006AF48C|push    eax
006AF48D|call    dword ptr [edx+14h]
006AF490|mov     dword ptr [edi+4], 0
006AF497|mov     [edi], ebx
006AF499|mov     ecx, [esi+4]
006AF49C|mov     eax, [ecx]
006AF49E|push    ebx
006AF49F|call    dword ptr [eax+10h]
006AF4A2|mov     esi, [esp+10h+arg_8]
006AF4A6|mov     edx, [esp+10h+arg_4]
006AF4AA|lea     eax, [edi+8]
006AF4AD|mov     ecx, esi
006AF4AF|call    sub_6B8510
006AF4B4|mov     byte ptr [edi+esi+8], 0
006AF4B9|pop     edi
006AF4BA|pop     ebp
006AF4BB|pop     esi
006AF4BC|pop     ebx
006AF4BD|retn    0Ch
