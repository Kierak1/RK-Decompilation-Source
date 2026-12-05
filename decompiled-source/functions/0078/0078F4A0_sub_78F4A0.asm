0078F4A0|sub     esp, 8
0078F4A3|mov     ecx, offset off_7B7438
0078F4A8|push    ebx
0078F4A9|push    ebp
0078F4AA|push    esi
0078F4AB|push    edi
0078F4AC|mov     edi, [esp+18h+arg_0]
0078F4B0|mov     esi, 16Ch
0078F4B5|mov     eax, edi
0078F4B7|sub     ecx, edi
0078F4B9|mov     dl, [ecx+eax]
0078F4BC|mov     [eax], dl
0078F4BE|inc     eax
0078F4BF|dec     esi
0078F4C0|jnz     short loc_78F4B9
0078F4C2|mov     esi, [esp+18h+arg_4]
0078F4C6|xor     eax, eax
0078F4C8|mov     edx, esi
0078F4CA|mov     cl, ds:byte_7B7480[eax]
0078F4D0|cmp     cl, 1Ch
0078F4D3|jz      short loc_78F4E1
0078F4D5|test    cl, cl
0078F4D7|jz      short loc_78F4E1
0078F4D9|cmp     [edx], eax
0078F4DB|jnz     loc_78F6EB
0078F4E1|inc     eax
0078F4E2|add     edx, 4
0078F4E5|cmp     eax, 80h
0078F4EA|jl      short loc_78F4CA
0078F4EC|lea     ecx, [edi+174h]
0078F4F2|mov     [esp+18h+arg_4], esi
0078F4F6|xor     ebp, ebp
0078F4F8|mov     [esp+18h+arg_0], ecx
0078F4FC|lea     esi, [edi+374h]
0078F502|mov     eax, [esp+18h+arg_4]
0078F506|mov     ebx, [eax]
0078F508|cmp     ebx, 0FFFFFFFFh
0078F50B|jnz     short loc_78F523
0078F50D|mov     byte ptr [edi+ebp+48h], 1
0078F512|mov     word ptr [ecx], 0FFFFh
0078F517|mov     byte ptr [esi], 1
0078F51A|mov     byte ptr [esi+1], 0
0078F51E|jmp     loc_78F654
0078F523|test    ebx, ebx
0078F525|jge     short loc_78F545
0078F527|cmp     ebx, 0FFFFFFFCh
0078F52A|jl      loc_78F6EB
0078F530|mov     dl, 3
0078F532|sub     dl, bl
0078F534|mov     [edi+ebp+48h], dl
0078F538|mov     byte ptr [esi], 0
0078F53B|mov     word ptr [ecx], 0
0078F540|jmp     loc_78F654
0078F545|cmp     ebx, 80h
0078F54B|jge     short loc_78F57E
0078F54D|mov     al, ds:byte_7B7480[ebx]
0078F553|cmp     al, 1Ch
0078F555|jz      short loc_78F563
0078F557|test    al, al
0078F559|jz      short loc_78F563
0078F55B|cmp     ebx, ebp
0078F55D|jnz     loc_78F6EB
0078F563|mov     [edi+ebp+48h], al
0078F567|mov     byte ptr [esi], 1
0078F56A|test    ebx, ebx
0078F56C|mov     [esi+1], bl
0078F56F|jnz     short loc_78F576
0078F571|mov     ebx, 0FFFFh
0078F576|mov     [ecx], bx
0078F579|jmp     loc_78F654
0078F57E|mov     eax, ebx
0078F580|sar     eax, 8
0078F583|cmp     eax, 0DFh
0078F588|mov     [esp+18h+var_8], eax
0078F58C|jg      short loc_78F5EA
0078F58E|cmp     eax, 0D8h
0078F593|jge     short loc_78F601
0078F595|test    eax, eax
0078F597|jnz     short loc_78F5A3
0078F599|mov     al, ds:byte_7B7480[ebx]
0078F59F|test    al, al
0078F5A1|jz      short loc_78F601
0078F5A3|cmp     ebx, 0FFFFh
0078F5A9|jg      loc_78F6EB
0078F5AF|mov     ecx, ebx
0078F5B1|mov     edx, 1
0078F5B6|and     ecx, 1Fh
0078F5B9|mov     eax, ebx
0078F5BB|shl     edx, cl
0078F5BD|sar     eax, 5
0078F5C0|xor     ecx, ecx
0078F5C2|and     eax, 7
0078F5C5|mov     [esp+18h+var_4], edx
0078F5C9|mov     edx, [esp+18h+var_8]
0078F5CD|mov     cl, ds:byte_7B6F58[edx]
0078F5D3|mov     edx, [esp+18h+var_4]
0078F5D7|lea     ecx, [eax+ecx*8]
0078F5DA|test    ds:dword_7B6A58[ecx*4], edx
0078F5E1|jz      short loc_78F614
0078F5E3|mov     byte ptr [edi+ebp+48h], 16h
0078F5E8|jmp     short loc_78F63C
0078F5EA|cmp     eax, 0FFh
0078F5EF|jnz     short loc_78F5A3
0078F5F1|cmp     ebx, 0FFFEh
0078F5F7|jz      short loc_78F601
0078F5F9|cmp     ebx, 0FFFFh
0078F5FF|jnz     short loc_78F5A9
0078F601|mov     byte ptr [edi+ebp+48h], 0
0078F606|mov     word ptr [ecx], 0FFFFh
0078F60B|mov     byte ptr [esi], 1
0078F60E|mov     byte ptr [esi+1], 0
0078F612|jmp     short loc_78F654
0078F614|mov     edx, [esp+18h+var_8]
0078F618|xor     ecx, ecx
0078F61A|mov     cl, ds:byte_7B7058[edx]
0078F620|lea     eax, [eax+ecx*8]
0078F623|mov     ecx, [esp+18h+var_4]
0078F627|test    ds:dword_7B6A58[eax*4], ecx
0078F62E|jz      short loc_78F637
0078F630|mov     byte ptr [edi+ebp+48h], 1Ah
0078F635|jmp     short loc_78F63C
0078F637|mov     byte ptr [edi+ebp+48h], 1Ch
0078F63C|lea     edx, [esi+1]
0078F63F|push    edx
0078F640|push    ebx
0078F641|call    sub_78F3D0
0078F646|mov     [esi], al
0078F648|mov     eax, [esp+20h+arg_0]
0078F64C|add     esp, 8
0078F64F|mov     ecx, eax
0078F651|mov     [eax], bx
0078F654|mov     ebx, [esp+18h+arg_4]
0078F658|inc     ebp
0078F659|add     ecx, 2
0078F65C|add     ebx, 4
0078F65F|add     esi, 4
0078F662|cmp     ebp, 100h
0078F668|mov     [esp+18h+arg_0], ecx
0078F66C|mov     [esp+18h+arg_4], ebx
0078F670|jl      loc_78F502
0078F676|mov     eax, [esp+18h+arg_8]
0078F67A|mov     ecx, [esp+18h+arg_C]
0078F67E|test    eax, eax
0078F680|mov     [edi+170h], ecx
0078F686|mov     [edi+16Ch], eax
0078F68C|jz      short loc_78F6D3
0078F68E|mov     eax, offset sub_78F700
0078F693|mov     [edi+148h], eax
0078F699|mov     [edi+14Ch], eax
0078F69F|mov     [edi+150h], eax
0078F6A5|mov     eax, offset sub_78F760
0078F6AA|mov     [edi+154h], eax
0078F6B0|mov     [edi+158h], eax
0078F6B6|mov     [edi+15Ch], eax
0078F6BC|mov     eax, offset sub_78F7C0
0078F6C1|mov     [edi+160h], eax
0078F6C7|mov     [edi+164h], eax
0078F6CD|mov     [edi+168h], eax
0078F6D3|mov     dword ptr [edi+38h], offset sub_78F830
0078F6DA|mov     dword ptr [edi+3Ch], offset sub_78F8E0
0078F6E1|mov     eax, edi
0078F6E3|pop     edi
0078F6E4|pop     esi
0078F6E5|pop     ebp
0078F6E6|pop     ebx
0078F6E7|add     esp, 8
0078F6EA|retn
0078F6EB|pop     edi
0078F6EC|pop     esi
0078F6ED|pop     ebp
0078F6EE|xor     eax, eax
0078F6F0|pop     ebx
0078F6F1|add     esp, 8
0078F6F4|retn
