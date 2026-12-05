006AFB30|push    ebx
006AFB31|push    esi
006AFB32|push    edi
006AFB33|mov     edi, [esp+0Ch+arg_4]
006AFB37|test    edi, edi
006AFB39|mov     esi, ecx
006AFB3B|jz      short loc_6AFB58
006AFB3D|mov     al, [esi+88h]
006AFB43|test    al, al
006AFB45|jz      short loc_6AFB55
006AFB47|mov     ecx, [esi+8]
006AFB4A|test    ecx, ecx
006AFB4C|jz      short loc_6AFB55
006AFB4E|mov     eax, [ecx]
006AFB50|push    1
006AFB52|call    dword ptr [eax+8]
006AFB55|mov     [esi+8], edi
006AFB58|mov     ebx, [esp+0Ch+arg_0]
006AFB5C|test    ebx, ebx
006AFB5E|jz      short loc_6AFBC5
006AFB60|mov     eax, [esi+84h]
006AFB66|test    eax, eax
006AFB68|jz      short loc_6AFB87
006AFB6A|call    sub_6B4E90
006AFB6F|mov     ecx, [esi+84h]
006AFB75|mov     edx, [eax]
006AFB77|push    ecx
006AFB78|mov     ecx, eax
006AFB7A|call    dword ptr [edx+0Ch]
006AFB7D|mov     dword ptr [esi+84h], 0
006AFB87|mov     eax, ebx
006AFB89|lea     edx, [eax+1]
006AFB8C|lea     esp, [esp+0]
006AFB90|mov     cl, [eax]
006AFB92|inc     eax
006AFB93|test    cl, cl
006AFB95|jnz     short loc_6AFB90
006AFB97|sub     eax, edx
006AFB99|mov     edi, eax
006AFB9B|call    sub_6B4E90
006AFBA0|mov     edx, [eax]
006AFBA2|inc     edi
006AFBA3|push    edi
006AFBA4|mov     ecx, eax
006AFBA6|call    dword ptr [edx+4]
006AFBA9|mov     [esi+84h], eax
006AFBAF|mov     dl, [ebx]
006AFBB1|test    dl, dl
006AFBB3|mov     ecx, ebx
006AFBB5|jz      short loc_6AFBC2
006AFBB7|mov     [eax], dl
006AFBB9|mov     dl, [ecx+1]
006AFBBC|inc     eax
006AFBBD|inc     ecx
006AFBBE|test    dl, dl
006AFBC0|jnz     short loc_6AFBB7
006AFBC2|mov     byte ptr [eax], 0
006AFBC5|mov     ecx, [esp+0Ch+arg_8]
006AFBC9|test    ecx, ecx
006AFBCB|jz      short loc_6AFC0F
006AFBCD|mov     ebx, [esp+0Ch+arg_10]
006AFBD1|push    ebp
006AFBD2|mov     ebp, [esp+10h+arg_C]
006AFBD6|mov     edi, ebp
006AFBD8|xor     edx, edx
006AFBDA|add     esi, 34h ; '4'
006AFBDD|mov     eax, ebx
006AFBDF|sub     edi, ebx
006AFBE1|cmp     ecx, 0Ah
006AFBE4|jle     short loc_6AFBEB
006AFBE6|mov     ecx, 0Ah
006AFBEB|cmp     edx, ecx
006AFBED|jge     short loc_6AFC0E
006AFBEF|test    ebp, ebp
006AFBF1|jz      short loc_6AFBF9
006AFBF3|mov     ecx, [edi+eax]
006AFBF6|mov     [esi-28h], ecx
006AFBF9|test    ebx, ebx
006AFBFB|jz      short loc_6AFC01
006AFBFD|mov     ecx, [eax]
006AFBFF|mov     [esi], ecx
006AFC01|mov     ecx, [esp+10h+arg_8]
006AFC05|inc     edx
006AFC06|add     eax, 4
006AFC09|add     esi, 4
006AFC0C|jmp     short loc_6AFBE1
006AFC0E|pop     ebp
006AFC0F|pop     edi
006AFC10|pop     esi
006AFC11|pop     ebx
006AFC12|retn    14h
