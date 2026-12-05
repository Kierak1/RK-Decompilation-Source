005AE7C0|mov     eax, [esp+arg_0]
005AE7C4|push    ebx
005AE7C5|push    ebp
005AE7C6|push    esi
005AE7C7|mov     esi, [eax]
005AE7C9|dec     esi
005AE7CA|mov     [eax], esi
005AE7CC|mov     ecx, esi
005AE7CE|mov     bl, [ecx]
005AE7D0|add     ecx, 0FFFFFFF8h
005AE7D3|mov     [eax], ecx
005AE7D5|mov     eax, [ecx]
005AE7D7|mov     ecx, [ecx+4]
005AE7DA|movzx   eax, ax
005AE7DD|mov     eax, dword_895128[eax*4]
005AE7E4|test    eax, eax
005AE7E6|jz      short loc_5AE7ED
005AE7E8|lea     esi, [eax+ecx]
005AE7EB|jmp     short loc_5AE7EF
005AE7ED|xor     esi, esi
005AE7EF|mov     edx, [esi]
005AE7F1|mov     ecx, esi
005AE7F3|xor     ebp, ebp
005AE7F5|call    dword ptr [edx+154h]
005AE7FB|test    eax, eax
005AE7FD|jbe     short loc_5AE841
005AE7FF|push    edi
005AE800|mov     eax, [esi]
005AE802|push    ebp
005AE803|mov     ecx, esi
005AE805|call    dword ptr [eax+13Ch]
005AE80B|mov     edi, eax
005AE80D|test    edi, edi
005AE80F|jz      short loc_5AE831
005AE811|mov     edx, [esi]
005AE813|push    ebp
005AE814|mov     ecx, esi
005AE816|call    dword ptr [edx+128h]
005AE81C|test    al, al
005AE81E|jz      short loc_5AE831
005AE820|mov     eax, [esi]
005AE822|test    bl, bl
005AE824|setnz   cl
005AE827|push    ecx
005AE828|push    edi
005AE829|mov     ecx, esi
005AE82B|call    dword ptr [eax+160h]
005AE831|mov     edx, [esi]
005AE833|mov     ecx, esi
005AE835|inc     ebp
005AE836|call    dword ptr [edx+154h]
005AE83C|cmp     ebp, eax
005AE83E|jb      short loc_5AE800
005AE840|pop     edi
005AE841|pop     esi
005AE842|pop     ebp
005AE843|xor     eax, eax
005AE845|pop     ebx
005AE846|retn
