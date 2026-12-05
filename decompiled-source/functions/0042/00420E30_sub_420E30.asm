00420E30|sub     esp, 8
00420E33|push    esi
00420E34|mov     esi, [esp+0Ch+arg_0]
00420E38|mov     eax, [esi]
00420E3A|add     eax, 0FFFFFFF8h
00420E3D|mov     [esi], eax
00420E3F|mov     ecx, [eax]
00420E41|mov     edx, [eax+4]
00420E44|movzx   ecx, cx
00420E47|mov     ecx, dword_895128[ecx*4]
00420E4E|test    ecx, ecx
00420E50|push    edi
00420E51|jz      short loc_420E5A
00420E53|lea     edi, [ecx+edx]
00420E56|test    edi, edi
00420E58|jnz     short loc_420E77
00420E5A|mov     word ptr [esp+10h+var_8], 0FFFFh
00420E61|mov     edx, [esp+10h+var_8]
00420E65|mov     [eax], edx
00420E67|xor     ecx, ecx
00420E69|mov     [eax+4], ecx
00420E6C|add     dword ptr [esi], 8
00420E6F|pop     edi
00420E70|xor     eax, eax
00420E72|pop     esi
00420E73|add     esp, 8
00420E76|retn
00420E77|mov     eax, [edi+26Ch]
00420E7D|push    0C8h
00420E82|add     eax, 64h ; 'd'
00420E85|push    0C8h
00420E8A|push    eax
00420E8B|lea     eax, [edi+370h]
00420E91|call    sub_41BCD0
00420E96|mov     edx, eax
00420E98|add     edx, 4Ch ; 'L'
00420E9B|mov     ecx, edi
00420E9D|call    sub_420920
00420EA2|mov     ecx, [esi]
00420EA4|add     esp, 0Ch
00420EA7|test    eax, eax
00420EA9|jz      short loc_420EB6
00420EAB|mov     ax, [eax+8]
00420EAF|mov     word ptr [esp+10h+var_8], ax
00420EB4|jmp     short loc_420EBD
00420EB6|mov     word ptr [esp+10h+var_8], 0FFFFh
00420EBD|mov     edx, [esp+10h+var_8]
00420EC1|xor     eax, eax
00420EC3|mov     [ecx], edx
00420EC5|mov     [ecx+4], eax
00420EC8|add     dword ptr [esi], 8
00420ECB|pop     edi
00420ECC|xor     eax, eax
00420ECE|pop     esi
00420ECF|add     esp, 8
00420ED2|retn
