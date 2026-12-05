0043E9D0|sub     esp, 8
0043E9D3|push    esi
0043E9D4|push    edi
0043E9D5|mov     esi, ecx
0043E9D7|mov     edi, eax
0043E9D9|mov     eax, esi
0043E9DB|call    sub_43ECF0
0043E9E0|mov     esi, [esi+4]
0043E9E3|cmp     eax, esi
0043E9E5|mov     [esp+10h+var_8], eax
0043E9E9|jz      short loc_43EA2D
0043E9EB|mov     ecx, [edi+0Ch]
0043E9EE|mov     edx, [eax+18h]
0043E9F1|cmp     ecx, edx
0043E9F3|jl      short loc_43EA2D
0043E9F5|jg      short loc_43EA1D
0043E9F7|mov     ecx, [edi]
0043E9F9|mov     edx, [eax+0Ch]
0043E9FC|cmp     ecx, edx
0043E9FE|jl      short loc_43EA2D
0043EA00|jg      short loc_43EA1D
0043EA02|mov     ecx, [edi+4]
0043EA05|mov     edx, [eax+10h]
0043EA08|cmp     ecx, edx
0043EA0A|jl      short loc_43EA2D
0043EA0C|jg      short loc_43EA1D
0043EA0E|mov     edx, [eax+1Ch]
0043EA11|mov     ecx, [edi+10h]
0043EA14|cmp     ecx, edx
0043EA16|setb    al
0043EA19|test    al, al
0043EA1B|jnz     short loc_43EA2D
0043EA1D|lea     eax, [esp+10h+var_8]
0043EA21|mov     edx, [eax]
0043EA23|pop     edi
0043EA24|mov     [ebx], edx
0043EA26|mov     eax, ebx
0043EA28|pop     esi
0043EA29|add     esp, 8
0043EA2C|retn
0043EA2D|lea     eax, [esp+10h+var_4]
0043EA31|mov     [esp+10h+var_4], esi
0043EA35|mov     edx, [eax]
0043EA37|pop     edi
0043EA38|mov     [ebx], edx
0043EA3A|mov     eax, ebx
0043EA3C|pop     esi
0043EA3D|add     esp, 8
0043EA40|retn
