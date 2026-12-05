0044AC70|push    ecx
0044AC71|push    ebx
0044AC72|push    esi
0044AC73|mov     ebx, eax
0044AC75|lea     edx, [ebx+8]
0044AC78|push    edi
0044AC79|mov     edi, [edx+4]
0044AC7C|mov     esi, 1
0044AC81|test    edi, edi
0044AC83|jnz     short loc_44AC89
0044AC85|xor     eax, eax
0044AC87|jmp     short loc_44AC91
0044AC89|mov     eax, [edx+8]
0044AC8C|sub     eax, edi
0044AC8E|sar     eax, 2
0044AC91|movzx   ecx, si
0044AC94|cmp     ecx, eax
0044AC96|jnb     short loc_44ACBA
0044AC98|mov     eax, [ebx+0Ch]
0044AC9B|lea     eax, [eax+ecx*4]
0044AC9E|mov     ecx, [eax]
0044ACA0|mov     eax, [ecx+38h]
0044ACA3|test    eax, eax
0044ACA5|jz      short loc_44ACAA
0044ACA7|inc     esi
0044ACA8|jmp     short loc_44AC81
0044ACAA|mov     eax, [ebx+0Ch]
0044ACAD|movzx   edx, si
0044ACB0|pop     edi
0044ACB1|lea     eax, [eax+edx*4]
0044ACB4|mov     eax, [eax]
0044ACB6|pop     esi
0044ACB7|pop     ebx
0044ACB8|pop     ecx
0044ACB9|retn
0044ACBA|movzx   esi, si
0044ACBD|push    0
0044ACBF|lea     ecx, [esi+1]
0044ACC2|call    sub_4054A0
0044ACC7|push    0E0h; Size
0044ACCC|call    ??2@YAPAXI@Z; operator new(uint)
0044ACD1|add     esp, 4
0044ACD4|test    eax, eax
0044ACD6|jz      short loc_44AD3B
0044ACD8|mov     edi, dword_8F3730
0044ACDE|xor     ecx, ecx
0044ACE0|lea     edx, [edi+620h]
0044ACE6|cmp     ebx, [edx]
0044ACE8|jz      short loc_44AD2C
0044ACEA|inc     ecx
0044ACEB|add     edx, 5FCh
0044ACF1|cmp     ecx, 10h
0044ACF4|jl      short loc_44ACE6
0044ACF6|xor     ecx, ecx
0044ACF8|mov     ecx, [ecx+8]
0044ACFB|mov     edx, esi
0044ACFD|and     edx, 0FFFh
0044AD03|shl     edx, 4
0044AD06|and     ecx, 0Fh
0044AD09|or      edx, ecx
0044AD0B|mov     ecx, [esp+10h+var_4]
0044AD0F|and     ecx, 0FFFF0000h
0044AD15|or      edx, ecx
0044AD17|mov     [esp+10h+var_4], edx
0044AD1B|lea     edx, [esp+10h+var_4]
0044AD1F|push    edx
0044AD20|mov     edx, 1
0044AD25|call    sub_449160
0044AD2A|jmp     short loc_44AD3D
0044AD2C|imul    ecx, 5FCh
0044AD32|lea     ecx, [ecx+edi+4C0h]
0044AD39|jmp     short loc_44ACF8
0044AD3B|xor     eax, eax
0044AD3D|mov     ecx, [ebx+0Ch]
0044AD40|lea     edi, ds:0[esi*4]
0044AD47|mov     [ecx+edi], eax
0044AD4A|mov     eax, [ebx+0Ch]
0044AD4D|mov     esi, [eax+edi]
0044AD50|add     ecx, edi
0044AD52|add     eax, edi
0044AD54|mov     eax, [esi]
0044AD56|mov     ecx, esi
0044AD58|call    dword ptr [eax+10h]
0044AD5B|mov     ecx, [esi+10h]
0044AD5E|test    ecx, ecx
0044AD60|mov     [esi+14h], eax
0044AD63|jnz     short loc_44AD78
0044AD65|lea     ecx, ds:0[eax*4]
0044AD6C|push    ecx; Size
0044AD6D|call    j_??2@YAPAXI@Z; operator new(uint)
0044AD72|add     esp, 4
0044AD75|mov     [esi+10h], eax
0044AD78|mov     ebx, [ebx+0Ch]
0044AD7B|mov     eax, [ebx+edi]
0044AD7E|add     ebx, edi
0044AD80|pop     edi
0044AD81|pop     esi
0044AD82|pop     ebx
0044AD83|pop     ecx
0044AD84|retn
