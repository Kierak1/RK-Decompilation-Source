006B9390|sub     esp, 2Ch
006B9393|push    ebx
006B9394|mov     ebx, ecx
006B9396|mov     eax, [ebx+0Ch]
006B9399|push    ebp
006B939A|xor     dl, dl
006B939C|xor     ebp, ebp
006B939E|test    eax, eax
006B93A0|jbe     short loc_6B93FE
006B93A2|lea     eax, [ebx+4]
006B93A5|push    esi
006B93A6|mov     [esp+38h+var_2C], eax
006B93AA|push    edi
006B93AB|jmp     short loc_6B93B0
006B93AD|align 10h
006B93B0|mov     ecx, [esp+3Ch+var_2C]
006B93B4|mov     eax, [ecx]
006B93B6|mov     eax, [eax+ebp*4]
006B93B9|mov     ecx, 0Ah
006B93BE|mov     esi, eax
006B93C0|lea     edi, [esp+3Ch+var_28]
006B93C4|rep movsd
006B93C6|cmp     [esp+3Ch+var_28], 0
006B93CC|jnz     short loc_6B93E5
006B93CE|mov     edx, [ebx]
006B93D0|push    eax
006B93D1|mov     ecx, ebx
006B93D3|call    dword ptr [edx+2Ch]
006B93D6|mov     eax, [esp+3Ch+var_2C]
006B93DA|mov     ecx, [eax]
006B93DC|mov     dword ptr [ecx+ebp*4], 0
006B93E3|mov     dl, 1
006B93E5|mov     eax, [ebx+0Ch]
006B93E8|inc     ebp
006B93E9|cmp     ebp, eax
006B93EB|jb      short loc_6B93B0
006B93ED|test    dl, dl
006B93EF|jz      short loc_6B93FC
006B93F1|mov     edi, [esp+3Ch+var_2C]
006B93F5|push    1
006B93F7|call    loc_6CE3E0
006B93FC|pop     edi
006B93FD|pop     esi
006B93FE|pop     ebp
006B93FF|pop     ebx
006B9400|add     esp, 2Ch
006B9403|retn
