004FA3D0|push    ebx
004FA3D1|push    ebp
004FA3D2|mov     ebp, [esp+8+arg_0]
004FA3D6|xor     ebx, ebx
004FA3D8|push    edi
004FA3D9|mov     [esp+0Ch+arg_0], ebx
004FA3DD|lea     ecx, [ecx+0]
004FA3E0|mov     eax, [esi+198h]
004FA3E6|test    eax, eax
004FA3E8|jz      short loc_4FA45F
004FA3EA|mov     ecx, [esi+19Ch]
004FA3F0|sub     ecx, eax
004FA3F2|mov     eax, 92492493h
004FA3F7|imul    ecx
004FA3F9|add     edx, ecx
004FA3FB|sar     edx, 4
004FA3FE|mov     eax, edx
004FA400|shr     eax, 1Fh
004FA403|add     eax, edx
004FA405|cmp     ebx, eax
004FA407|jnb     short loc_4FA45F
004FA409|mov     eax, [esp+0Ch+arg_0]
004FA40D|mov     ecx, [esi+198h]
004FA413|add     ecx, eax
004FA415|mov     eax, ebp
004FA417|lea     edi, [eax+1]
004FA41A|lea     ebx, [ebx+0]
004FA420|mov     dl, [eax]
004FA422|inc     eax
004FA423|test    dl, dl
004FA425|jnz     short loc_4FA420
004FA427|sub     eax, edi
004FA429|push    eax
004FA42A|mov     eax, [ecx+14h]
004FA42D|push    ebp
004FA42E|push    0
004FA430|call    sub_41A1E0
004FA435|test    eax, eax
004FA437|jnz     short loc_4FA449
004FA439|mov     eax, [esi+1C0h]
004FA43F|mov     ecx, [eax+ebx*4]
004FA442|test    ecx, ecx
004FA444|lea     eax, [eax+ebx*4]
004FA447|jnz     short loc_4FA457
004FA449|mov     eax, [esp+0Ch+arg_0]
004FA44D|inc     ebx
004FA44E|add     eax, 1Ch
004FA451|mov     [esp+0Ch+arg_0], eax
004FA455|jmp     short loc_4FA3E0
004FA457|pop     edi
004FA458|pop     ebp
004FA459|mov     al, 1
004FA45B|pop     ebx
004FA45C|retn    4
004FA45F|pop     edi
004FA460|pop     ebp
004FA461|xor     al, al
004FA463|pop     ebx
004FA464|retn    4
