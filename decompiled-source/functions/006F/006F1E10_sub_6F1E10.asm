006F1E10|push    0FFFFFFFFh
006F1E12|push    offset SEH_6F1F50
006F1E17|mov     eax, large fs:0
006F1E1D|push    eax
006F1E1E|mov     large fs:0, esp
006F1E25|sub     esp, 20h
006F1E28|push    ebx
006F1E29|push    ebp
006F1E2A|push    esi
006F1E2B|push    edi
006F1E2C|mov     ebp, ecx
006F1E2E|lea     ecx, [esp+3Ch+var_28]
006F1E32|mov     [esp+3Ch+var_4], 0
006F1E3A|mov     eax, [ebp+0]
006F1E3D|push    ecx
006F1E3E|mov     ecx, ebp
006F1E40|call    dword ptr [eax+48h]
006F1E43|mov     byte ptr [esp+3Ch+var_4], 1
006F1E48|mov     edx, [eax+18h]
006F1E4B|mov     ecx, [eax+14h]
006F1E4E|mov     esi, 8
006F1E53|cmp     edx, esi
006F1E55|jb      short loc_6F1E5C
006F1E57|mov     eax, [eax+4]
006F1E5A|jmp     short loc_6F1E5F
006F1E5C|add     eax, 4
006F1E5F|push    ecx
006F1E60|push    eax
006F1E61|mov     eax, [esp+44h+arg_14]
006F1E65|xor     edi, edi
006F1E67|lea     ecx, [esp+44h+arg_0]
006F1E6B|call    sub_539BA0
006F1E70|mov     ebx, eax
006F1E72|neg     ebx
006F1E74|sbb     bl, bl
006F1E76|mov     byte ptr [esp+3Ch+var_4], 0
006F1E7B|mov     eax, [esp+3Ch+var_10]
006F1E7F|inc     bl
006F1E81|cmp     eax, esi
006F1E83|jb      short loc_6F1E92
006F1E85|mov     edx, [esp+3Ch+Block]
006F1E89|push    edx; Block
006F1E8A|call    j__free
006F1E8F|add     esp, 4
006F1E92|test    bl, bl
006F1E94|jz      short loc_6F1EB1
006F1E96|mov     eax, [esp+3Ch+arg_1C]
006F1E9A|mov     [ebp+464h], eax
006F1EA0|cmp     [esp+3Ch+arg_18], esi
006F1EA4|jb      loc_6F1F30
006F1EAA|mov     ecx, [esp+3Ch+arg_4]
006F1EAE|push    ecx
006F1EAF|jmp     short loc_6F1F28
006F1EB1|mov     eax, [ebp+410h]
006F1EB7|mov     esi, [eax]
006F1EB9|cmp     esi, eax
006F1EBB|mov     [esp+3Ch+var_2C], esi
006F1EBF|jz      short loc_6F1F18
006F1EC1|mov     eax, [esp+3Ch+arg_18]
006F1EC5|mov     ebx, 8
006F1ECA|cmp     eax, ebx
006F1ECC|mov     eax, [esp+3Ch+arg_4]
006F1ED0|lea     ecx, [esi+0Ch]
006F1ED3|jnb     short loc_6F1ED9
006F1ED5|lea     eax, [esp+3Ch+arg_4]
006F1ED9|mov     edx, [esp+3Ch+arg_14]
006F1EDD|push    edx
006F1EDE|push    eax
006F1EDF|mov     eax, [ecx+14h]
006F1EE2|xor     edi, edi
006F1EE4|call    sub_539BA0
006F1EE9|test    eax, eax
006F1EEB|jz      short loc_6F1F04
006F1EED|lea     edx, [esp+3Ch+var_2C]
006F1EF1|call    sub_6EDE00
006F1EF6|mov     esi, [esp+3Ch+var_2C]
006F1EFA|cmp     esi, [ebp+410h]
006F1F00|jnz     short loc_6F1EC1
006F1F02|jmp     short loc_6F1F1D
006F1F04|mov     eax, [esp+3Ch+arg_1C]
006F1F08|mov     [esi+78h], eax
006F1F0B|cmp     [esp+3Ch+arg_18], ebx
006F1F0F|jb      short loc_6F1F30
006F1F11|mov     ecx, [esp+3Ch+arg_4]
006F1F15|push    ecx
006F1F16|jmp     short loc_6F1F28
006F1F18|mov     ebx, 8
006F1F1D|cmp     [esp+3Ch+arg_18], ebx
006F1F21|jb      short loc_6F1F30
006F1F23|mov     edx, [esp+3Ch+arg_4]
006F1F27|push    edx; Block
006F1F28|call    j__free
006F1F2D|add     esp, 4
006F1F30|mov     ecx, [esp+3Ch+var_C]
006F1F34|pop     edi
006F1F35|pop     esi
006F1F36|pop     ebp
006F1F37|pop     ebx
006F1F38|mov     large fs:0, ecx
006F1F3F|add     esp, 2Ch
006F1F42|retn    20h ; ' '
