005E9550|sub     esp, 1Ch
005E9553|push    ebx
005E9554|push    ebp
005E9555|xor     ebx, ebx
005E9557|push    esi
005E9558|mov     esi, [esp+28h+arg_4]
005E955C|mov     eax, [esi+4]
005E955F|cmp     eax, ebx
005E9561|push    edi
005E9562|mov     [esp+2Ch+var_10], ebx
005E9566|mov     [esp+2Ch+var_C], ebx
005E956A|mov     [esp+2Ch+var_8], ebx
005E956E|mov     [esp+2Ch+var_4], ebx
005E9572|mov     [esp+2Ch+var_18], ebx
005E9576|mov     [esp+2Ch+var_14], ebx
005E957A|jz      short loc_5E9585
005E957C|push    eax; Block
005E957D|call    j__free
005E9582|add     esp, 4
005E9585|mov     al, byte ptr [esp+2Ch+arg_8]
005E9589|test    al, al
005E958B|mov     [esi+4], ebx
005E958E|mov     [esi+8], ebx
005E9591|mov     [esi+0Ch], ebx
005E9594|jz      loc_5E9626
005E959A|mov     ebp, [esp+2Ch+arg_0]
005E959E|cmp     [ebp+518h], ebx
005E95A4|jbe     loc_5E9747
005E95AA|lea     ebx, [ebx+0]
005E95B0|mov     eax, [ebp+50Ch]
005E95B6|mov     ecx, [eax+ebx*4]
005E95B9|mov     edi, [ecx]
005E95BB|test    edi, edi
005E95BD|mov     [esp+2Ch+arg_8], edi
005E95C1|jz      short loc_5E9611
005E95C3|mov     edx, [esi+4]
005E95C6|test    edx, edx
005E95C8|jnz     short loc_5E95CE
005E95CA|xor     ecx, ecx
005E95CC|jmp     short loc_5E95D6
005E95CE|mov     ecx, [esi+8]
005E95D1|sub     ecx, edx
005E95D3|sar     ecx, 2
005E95D6|test    edx, edx
005E95D8|jz      short loc_5E95F3
005E95DA|mov     eax, [esi+0Ch]
005E95DD|sub     eax, edx
005E95DF|sar     eax, 2
005E95E2|cmp     ecx, eax
005E95E4|jnb     short loc_5E95F3
005E95E6|mov     eax, [esi+8]
005E95E9|mov     [eax], edi
005E95EB|add     eax, 4
005E95EE|mov     [esi+8], eax
005E95F1|jmp     short loc_5E9607
005E95F3|mov     eax, [esi+8]
005E95F6|push    eax; Src
005E95F7|lea     eax, [esp+30h+arg_8]
005E95FB|mov     ecx, 1
005E9600|mov     edx, esi
005E9602|call    sub_476680
005E9607|mov     edi, [edi]
005E9609|test    edi, edi
005E960B|mov     [esp+2Ch+arg_8], edi
005E960F|jnz     short loc_5E95C3
005E9611|mov     eax, [ebp+518h]
005E9617|inc     ebx
005E9618|cmp     ebx, eax
005E961A|jb      short loc_5E95B0
005E961C|pop     edi
005E961D|pop     esi
005E961E|pop     ebp
005E961F|pop     ebx
005E9620|add     esp, 1Ch
005E9623|retn    0Ch
005E9626|mov     esi, [esp+2Ch+arg_0]
005E962A|mov     ecx, [esi+518h]
005E9630|xor     eax, eax
005E9632|cmp     ecx, ebx
005E9634|mov     [esp+2Ch+var_1C], eax
005E9638|jbe     loc_5E9747
005E963E|mov     edi, edi
005E9640|mov     edx, [esi+50Ch]
005E9646|mov     ecx, [edx+eax*4]
005E9649|mov     ecx, [ecx]
005E964B|cmp     ecx, ebx
005E964D|mov     [esp+2Ch+arg_8], ecx
005E9651|jz      loc_5E9734
005E9657|mov     ecx, [esp+2Ch+arg_8]
005E965B|lea     edx, [esp+2Ch+var_18]
005E965F|push    edx
005E9660|lea     eax, [esp+30h+var_10]
005E9664|push    eax
005E9665|mov     eax, [ecx+8]
005E9668|add     eax, 8
005E966B|call    sub_5E9760
005E9670|test    al, al
005E9672|jz      loc_5E9718
005E9678|mov     eax, [esp+2Ch+var_18]
005E967C|cmp     eax, [esp+2Ch+var_14]
005E9680|ja      loc_5E9718
005E9686|mov     ebx, [esp+2Ch+var_8]
005E968A|shl     eax, 4
005E968D|lea     ecx, [eax+esi+18h]
005E9691|mov     esi, [esp+2Ch+var_4]
005E9695|mov     edi, [esp+2Ch+var_C]
005E9699|mov     eax, [ecx-4]
005E969C|mov     ebp, [esp+2Ch+var_10]
005E96A0|mov     edx, [ecx-8]
005E96A3|and     eax, edi
005E96A5|mov     edi, [ecx]
005E96A7|and     edx, ebp
005E96A9|mov     ebp, [ecx+4]
005E96AC|and     edi, ebx
005E96AE|and     ebp, esi
005E96B0|or      eax, edi
005E96B2|or      eax, ebp
005E96B4|or      eax, edx
005E96B6|jnz     short loc_5E96CE
005E96B8|mov     eax, [esp+2Ch+var_18]
005E96BC|mov     edx, [esp+2Ch+var_14]
005E96C0|inc     eax
005E96C1|add     ecx, 10h
005E96C4|cmp     eax, edx
005E96C6|mov     [esp+2Ch+var_18], eax
005E96CA|jbe     short loc_5E9695
005E96CC|jmp     short loc_5E9718
005E96CE|mov     edx, [esp+2Ch+arg_4]
005E96D2|mov     esi, [edx+4]
005E96D5|test    esi, esi
005E96D7|jnz     short loc_5E96DD
005E96D9|xor     ecx, ecx
005E96DB|jmp     short loc_5E96E5
005E96DD|mov     ecx, [edx+8]
005E96E0|sub     ecx, esi
005E96E2|sar     ecx, 2
005E96E5|test    esi, esi
005E96E7|jz      short loc_5E9706
005E96E9|mov     eax, [edx+0Ch]
005E96EC|sub     eax, esi
005E96EE|sar     eax, 2
005E96F1|cmp     ecx, eax
005E96F3|jnb     short loc_5E9706
005E96F5|mov     eax, [edx+8]
005E96F8|mov     ecx, [esp+2Ch+arg_8]
005E96FC|mov     [eax], ecx
005E96FE|add     eax, 4
005E9701|mov     [edx+8], eax
005E9704|jmp     short loc_5E9718
005E9706|mov     eax, [edx+8]
005E9709|push    eax; Src
005E970A|lea     eax, [esp+30h+arg_8]
005E970E|mov     ecx, 1
005E9713|call    sub_476680
005E9718|mov     edx, [esp+2Ch+arg_8]
005E971C|mov     eax, [edx]
005E971E|mov     esi, [esp+2Ch+arg_0]
005E9722|xor     ebx, ebx
005E9724|cmp     eax, ebx
005E9726|mov     [esp+2Ch+arg_8], eax
005E972A|jnz     loc_5E9657
005E9730|mov     eax, [esp+2Ch+var_1C]
005E9734|mov     ecx, [esi+518h]
005E973A|inc     eax
005E973B|cmp     eax, ecx
005E973D|mov     [esp+2Ch+var_1C], eax
005E9741|jb      loc_5E9640
005E9747|pop     edi
005E9748|pop     esi
005E9749|pop     ebp
005E974A|pop     ebx
005E974B|add     esp, 1Ch
005E974E|retn    0Ch
