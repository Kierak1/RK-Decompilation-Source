00703C30|push    ebx
00703C31|push    ebp
00703C32|mov     ebp, [esp+8+arg_4]
00703C36|mov     ebx, [ebp+10h]
00703C39|push    esi
00703C3A|mov     esi, [ebx+4]
00703C3D|test    esi, esi
00703C3F|push    edi
00703C40|jnz     short loc_703C46
00703C42|xor     edi, edi
00703C44|jmp     short loc_703C63
00703C46|mov     ecx, esi
00703C48|call    sub_7128F0
00703C4D|lea     eax, [eax+eax+2]
00703C51|push    eax; Size
00703C52|call    _malloc
00703C57|add     esp, 4
00703C5A|mov     ecx, esi
00703C5C|mov     edi, eax
00703C5E|call    sub_7128B0
00703C63|mov     ecx, [ebp+0Ch]
00703C66|mov     edx, [ebx]
00703C68|mov     eax, [esp+10h+arg_0]
00703C6C|push    ecx
00703C6D|push    edi
00703C6E|push    edx
00703C6F|push    eax
00703C70|call    dword ptr [ebp+8]
00703C73|push    edi; Block
00703C74|call    _free
00703C79|add     esp, 14h
00703C7C|pop     edi
00703C7D|pop     esi
00703C7E|pop     ebp
00703C7F|pop     ebx
00703C80|retn
