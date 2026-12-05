0078F830|mov     eax, [esp+arg_8]
0078F834|push    ebx
0078F835|push    ebp
0078F836|mov     ebp, [esp+8+arg_4]
0078F83A|push    esi
0078F83B|push    edi
0078F83C|mov     edx, [ebp+0]
0078F83F|cmp     edx, eax
0078F841|jz      loc_78F8D5
0078F847|mov     ebx, [esp+10h+arg_10]
0078F84B|mov     esi, [esp+10h+arg_C]
0078F84F|mov     edi, [esp+10h+arg_0]
0078F853|jmp     short loc_78F859
0078F855|mov     ebx, [esp+10h+arg_10]
0078F859|xor     eax, eax
0078F85B|mov     al, [edx]
0078F85D|lea     ecx, [edi+eax*4+374h]
0078F864|movsx   eax, byte ptr [edi+eax*4+374h]
0078F86C|inc     ecx
0078F86D|test    eax, eax
0078F86F|jnz     short loc_78F8B1
0078F871|mov     ecx, [edi+170h]
0078F877|push    edx
0078F878|push    ecx
0078F879|call    dword ptr [edi+16Ch]
0078F87F|lea     edx, [esp+18h+arg_C]
0078F883|push    edx
0078F884|push    eax
0078F885|call    sub_78F3D0
0078F88A|mov     edx, [esi]
0078F88C|add     esp, 10h
0078F88F|sub     ebx, edx
0078F891|cmp     eax, ebx
0078F893|jg      short loc_78F8D5
0078F895|mov     ebp, [ebp+0]
0078F898|xor     edx, edx
0078F89A|xor     ebx, ebx
0078F89C|lea     ecx, [esp+10h+arg_C]
0078F8A0|mov     dl, [ebp+0]
0078F8A3|mov     bl, [edx+edi+48h]
0078F8A7|lea     edx, [ebx+ebp-3]
0078F8AB|mov     ebp, [esp+10h+arg_4]
0078F8AF|jmp     short loc_78F8B8
0078F8B1|sub     ebx, [esi]
0078F8B3|cmp     eax, ebx
0078F8B5|jg      short loc_78F8D5
0078F8B7|inc     edx
0078F8B8|mov     [ebp+0], edx
0078F8BB|mov     edx, [esi]
0078F8BD|mov     bl, [ecx]
0078F8BF|mov     [edx], bl
0078F8C1|mov     edx, [esi]
0078F8C3|inc     edx
0078F8C4|inc     ecx
0078F8C5|dec     eax
0078F8C6|mov     [esi], edx
0078F8C8|jnz     short loc_78F8BB
0078F8CA|mov     edx, [ebp+0]
0078F8CD|mov     eax, [esp+10h+arg_8]
0078F8D1|cmp     edx, eax
0078F8D3|jnz     short loc_78F855
0078F8D5|pop     edi
0078F8D6|pop     esi
0078F8D7|pop     ebp
0078F8D8|pop     ebx
0078F8D9|retn
