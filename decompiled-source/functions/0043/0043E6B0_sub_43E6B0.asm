0043E6B0|push    ecx
0043E6B1|mov     eax, esi
0043E6B3|mov     ecx, edi
0043E6B5|call    sub_43E600
0043E6BA|lea     eax, [esi+esi*2]
0043E6BD|mov     ecx, [edi+eax*4+8]
0043E6C1|test    ecx, ecx
0043E6C3|lea     eax, [edi+eax*4]
0043E6C6|jz      short loc_43E6DE
0043E6C8|mov     ecx, [eax+4]
0043E6CB|lea     edx, [esp+4+var_4]
0043E6CE|mov     [esp+4+var_4], ecx
0043E6D1|call    sub_43EAF0
0043E6D6|mov     eax, [esp+4+var_4]
0043E6D9|add     eax, 0Ch
0043E6DC|pop     ecx
0043E6DD|retn
0043E6DE|mov     eax, offset unk_A6EF00
0043E6E3|pop     ecx
0043E6E4|retn
