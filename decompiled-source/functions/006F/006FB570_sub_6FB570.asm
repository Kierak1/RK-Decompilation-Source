006FB570|push    ebp
006FB571|mov     ebp, [esp+4+arg_4]
006FB575|push    esi
006FB576|push    edi
006FB577|push    28h ; '('; Size
006FB579|mov     edi, eax
006FB57B|call    _malloc
006FB580|mov     esi, eax
006FB582|add     esp, 4
006FB585|xor     eax, eax
006FB587|test    esi, esi
006FB589|jz      loc_6FB65E
006FB58F|mov     edx, [esp+0Ch+arg_0]
006FB593|mov     ecx, esi
006FB595|mov     [ecx], eax
006FB597|mov     [ecx+4], eax
006FB59A|mov     [ecx+8], eax
006FB59D|mov     [ecx+0Ch], eax
006FB5A0|mov     [ecx+10h], eax
006FB5A3|mov     [ecx+14h], eax
006FB5A6|mov     [ecx+18h], eax
006FB5A9|mov     [ecx+1Ch], eax
006FB5AC|mov     [ecx+20h], eax
006FB5AF|mov     [ecx+24h], eax
006FB5B2|mov     [esi], edx
006FB5B4|call    ds:__imp_GetTickCount; KERNEL32
006FB5BA|mov     ecx, [esp+0Ch+arg_C]
006FB5BE|mov     edx, [esp+0Ch+arg_10]
006FB5C2|add     eax, 0EA60h
006FB5C7|test    edi, edi
006FB5C9|mov     [esi+4], eax
006FB5CC|mov     eax, [esp+0Ch+arg_8]
006FB5D0|mov     [esi+10h], eax
006FB5D3|mov     eax, [esp+0Ch+arg_14]
006FB5D7|mov     [esi+14h], ecx
006FB5DA|mov     [esi+18h], edx
006FB5DD|mov     [esi+1Ch], eax
006FB5E0|jz      short loc_6FB5EC
006FB5E2|call    sub_702070
006FB5E7|mov     [esi+8], eax
006FB5EA|jmp     short loc_6FB5F3
006FB5EC|mov     dword ptr [esi+8], 0
006FB5F3|test    ebp, ebp
006FB5F5|jz      short loc_6FB603
006FB5F7|mov     edi, ebp
006FB5F9|call    sub_702070
006FB5FE|mov     [esi+0Ch], eax
006FB601|jmp     short loc_6FB60A
006FB603|mov     dword ptr [esi+0Ch], 0
006FB60A|mov     eax, [ebx+99Ch]
006FB610|cmp     eax, 7FFFFFFFh
006FB615|jnz     short loc_6FB623
006FB617|mov     dword ptr [ebx+99Ch], 1
006FB621|jmp     short loc_6FB62C
006FB623|lea     ecx, [eax+1]
006FB626|mov     [ebx+99Ch], ecx
006FB62C|mov     [esi+20h], eax
006FB62F|mov     eax, [ebx+994h]
006FB635|test    eax, eax
006FB637|jnz     short loc_6FB64C
006FB639|mov     [ebx+994h], esi
006FB63F|mov     [ebx+998h], esi
006FB645|mov     eax, [esi+20h]
006FB648|pop     edi
006FB649|pop     esi
006FB64A|pop     ebp
006FB64B|retn
006FB64C|mov     edx, [ebx+998h]
006FB652|mov     [edx+24h], esi
006FB655|mov     [ebx+998h], esi
006FB65B|mov     eax, [esi+20h]
006FB65E|pop     edi
006FB65F|pop     esi
006FB660|pop     ebp
006FB661|retn
