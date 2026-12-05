0059B740|mov     eax, large fs:0
0059B746|mov     ecx, dword_903AC8
0059B74C|push    0FFFFFFFFh
0059B74E|push    offset SEH_59B940
0059B753|push    eax
0059B754|mov     large fs:0, esp
0059B75B|sub     esp, 74h
0059B75E|push    ebx
0059B75F|push    ebp
0059B760|mov     ebp, [esp+88h+arg_0]
0059B767|mov     edx, [ebp+0]
0059B76A|add     edx, 0FFFFFFFCh
0059B76D|push    esi
0059B76E|mov     eax, edx
0059B770|push    edi
0059B771|mov     [ebp+0], edx
0059B774|mov     ax, [eax]
0059B777|xor     edi, edi
0059B779|cmp     ax, di
0059B77C|jz      short loc_59B78B
0059B77E|mov     edx, [ecx+1Ch]
0059B781|movzx   eax, ax
0059B784|sub     edx, eax
0059B786|mov     [ecx+1Ch], edx
0059B789|jmp     short loc_59B78E
0059B78B|mov     [ecx+1Ch], edi
0059B78E|mov     ebx, [ebp+0]
0059B791|mov     edx, dword_8F3730
0059B797|add     ebx, 0FFFFFFFCh
0059B79A|add     edx, 10h
0059B79D|mov     eax, ebx
0059B79F|mov     [ebp+0], ebx
0059B7A2|mov     ebx, [eax]
0059B7A4|push    edx
0059B7A5|mov     ecx, offset aSequencestatus; "/SequenceStatus/"
0059B7AA|lea     esi, [esp+94h+var_28]
0059B7AE|call    sub_409020
0059B7B3|mov     [esp+94h+var_4], edi
0059B7BA|push    eax
0059B7BB|mov     edi, offset word_7B9630
0059B7C0|lea     esi, [esp+98h+var_44]
0059B7C4|call    sub_4090C0
0059B7C9|lea     edi, [ebx+4]
0059B7CC|push    eax
0059B7CD|lea     esi, [esp+9Ch+var_60]
0059B7D1|mov     byte ptr [esp+9Ch+var_4], 1
0059B7D9|call    sub_4090C0
0059B7DE|add     esp, 0Ch
0059B7E1|mov     byte ptr [esp+90h+var_4], 2
0059B7E9|mov     ecx, [eax+18h]
0059B7EC|mov     esi, 10h
0059B7F1|cmp     ecx, esi
0059B7F3|jb      short loc_59B7FA
0059B7F5|mov     eax, [eax+4]
0059B7F8|jmp     short loc_59B7FD
0059B7FA|add     eax, 4
0059B7FD|mov     ecx, dword_8E2944
0059B803|push    ecx
0059B804|mov     ecx, eax
0059B806|lea     edi, [esp+94h+var_7C]
0059B80A|call    sub_62BA60
0059B80F|mov     ecx, eax
0059B811|push    7
0059B813|push    offset aWaiting; "Waiting"
0059B818|mov     byte ptr [esp+98h+var_4], 3
0059B820|mov     eax, [ecx+14h]
0059B823|xor     edi, edi
0059B825|push    edi
0059B826|call    sub_41A1E0
0059B82B|neg     eax
0059B82D|sbb     al, al
0059B82F|inc     al
0059B831|mov     [esp+90h+var_7D], al
0059B835|mov     eax, [ebp+0]
0059B838|setnz   dl
0059B83B|mov     [eax], dl
0059B83D|cmp     [esp+90h+var_64], esi
0059B841|jb      short loc_59B850
0059B843|mov     ecx, [esp+90h+Block]
0059B847|push    ecx; Block
0059B848|call    j__free
0059B84D|add     esp, 4
0059B850|cmp     [esp+90h+var_48], esi
0059B854|mov     [esp+90h+var_64], 0Fh
0059B85C|mov     [esp+90h+var_68], edi
0059B860|mov     byte ptr [esp+90h+Block], 0
0059B865|jb      short loc_59B874
0059B867|mov     edx, [esp+90h+var_5C]
0059B86B|push    edx; Block
0059B86C|call    j__free
0059B871|add     esp, 4
0059B874|cmp     [esp+90h+var_2C], esi
0059B878|mov     [esp+90h+var_48], 0Fh
0059B880|mov     [esp+90h+var_4C], edi
0059B884|mov     byte ptr [esp+90h+var_5C], 0
0059B889|jb      short loc_59B898
0059B88B|mov     eax, [esp+90h+var_40]
0059B88F|push    eax; Block
0059B890|call    j__free
0059B895|add     esp, 4
0059B898|mov     [esp+90h+var_4], 0FFFFFFFFh
0059B8A3|cmp     [esp+90h+var_10], esi
0059B8AA|mov     [esp+90h+var_2C], 0Fh
0059B8B2|mov     [esp+90h+var_30], edi
0059B8B6|mov     byte ptr [esp+90h+var_40], 0
0059B8BB|jb      short loc_59B8CA
0059B8BD|mov     ecx, [esp+90h+var_24]
0059B8C1|push    ecx; Block
0059B8C2|call    j__free
0059B8C7|add     esp, 4
0059B8CA|mov     ecx, [ebp+0]
0059B8CD|inc     ecx
0059B8CE|cmp     ebx, edi
0059B8D0|mov     [esp+90h+var_10], 0Fh
0059B8DB|mov     [esp+90h+var_14], edi
0059B8DF|mov     byte ptr [esp+90h+var_24], 0
0059B8E4|mov     [ebp+0], ecx
0059B8E7|jz      short loc_59B918
0059B8E9|dec     word ptr [ebx+2]
0059B8ED|cmp     [ebx+2], di
0059B8F1|ja      short loc_59B918
0059B8F3|mov     eax, dword_913BEC
0059B8F8|cmp     eax, edi
0059B8FA|jnz     short loc_59B910
0059B8FC|mov     ecx, 1
0059B901|mov     eax, offset dword_8EBA68
0059B906|call    sub_6B4D40
0059B90B|mov     dword_913BEC, eax
0059B910|mov     edx, [eax]
0059B912|push    ebx
0059B913|mov     ecx, eax
0059B915|call    dword ptr [edx+0Ch]
0059B918|mov     ecx, [esp+90h+var_C]
0059B91F|pop     edi
0059B920|pop     esi
0059B921|pop     ebp
0059B922|xor     eax, eax
0059B924|pop     ebx
0059B925|mov     large fs:0, ecx
0059B92C|add     esp, 80h
0059B932|retn
